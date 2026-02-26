.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const-string v0, "gnfmRFqayn7jD90U\n"

    const-string v1, "ZOtmos09LOg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const-class v1, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO00OO0O;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v1, :cond_1

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OO0OO0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO00O0O:Z

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OO0OO0:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
