.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;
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
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Landroid/os/Handler;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v1, "yJOKJgd0F32byJlCakF9H66T/X4xHmRfzq6JJgFfFVq1zZlSa3NvH66T/FAo\n"

    const-string v2, "LS4Zw4758Pc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-ge p1, v1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    if-nez v1, :cond_2

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-direct {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    sget v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0OO0OO0O0O:I

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {v1, p1, v2, v0, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;IZLandroid/os/Handler;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0OO0:Z

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->cancel()V

    return-void
.end method
