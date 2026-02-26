.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OO0O(Ljava/util/List;ILandroid/os/Handler;Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;

.field final synthetic O000O0O00OO0OO0OO0O:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Ljava/util/List;Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;

    iput-object p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "d5gTfJjna+owwRwfxPY7lzueZSSsqxfwe58HfrTia/4ewQMLxfENlwyB\n"

    const-string v1, "nyeKmCBNjXI=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;

    invoke-static {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0(Landroid/app/Activity;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1a7vZxTI\n"

    const-string v3, "vMOOAHHnEJ8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V

    :goto_0
    return-void
.end method
