.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OO0OO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v0, 0x7f0f0108

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    if-nez v2, :cond_4

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    :cond_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    sget v3, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0OO0OO0O0O:I

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0OO0O0OOO0O0:Landroid/os/Handler;

    invoke-virtual {v2, p1, v3, v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;IZLandroid/os/Handler;)V

    return-void
.end method
