.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v2, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO0O0O()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_3
    const/4 v3, 0x0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_6

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez v4, :cond_4

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v4

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    :cond_4
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v4, :cond_6

    new-instance v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {v3, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    :cond_6
    :goto_0
    if-nez v3, :cond_7

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    const-string v0, "CWkpM+fectJlIBt7tsIChE95ZUz+nivgCWk7Mtf8cfpRLiJlt8w5Eg==\n"

    const-string v2, "4caM21Bxl2w=\n"

    goto :goto_2

    :cond_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "/qPg+1a7v4Tep+M=\n"

    const-string v3, "v9OLqDfN2tQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    const-string v0, "A+HawDvPy7t7qu64\n"

    const-string v2, "609kJ4ZhLTM=\n"

    goto :goto_2

    :cond_8
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "hw5IH0gd/gOnCks=\n"

    const-string v3, "xn4jTClrm1M=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    const-string v0, "j1GSWA+XfTznD5smZps8\n"

    const-string v2, "auYgvo41mJg=\n"

    :goto_2
    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void
.end method
