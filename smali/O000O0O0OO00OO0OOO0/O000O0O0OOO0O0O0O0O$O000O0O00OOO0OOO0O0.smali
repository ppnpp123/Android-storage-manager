.class LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOOO0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOOO0:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

    invoke-virtual {v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v4

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v5, v4, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOOO0:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

    invoke-virtual {v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v4

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO00OOO0()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O(J)Z

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_0

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOOO0:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/2addr v0, v3

    goto :goto_0

    :catch_0
    nop

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    if-lez v1, :cond_3

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O0O00OOO0O0OO;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "pGRdWdulBVfpI2wumZRz\n"

    const-string v6, "TcXkvnwe7M4=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    if-ne v2, v1, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-static {v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0O0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;I)I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-static {v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0O0OOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0O0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;I)I

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "yrIt8nBvLQaG\n"

    const-string v2, "LwWfG/Dmy40=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0O0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "BkMw\n"

    const-string v2, "7+KJbUOSy0M=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "OwTvG2tygORtS+BX\n"

    const-string v2, "3KNU8vLWZUA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iput-boolean v3, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOOO00OO0:Z

    return-void
.end method
