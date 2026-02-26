.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "rdOEH0qYPKHYvq5p\n"

    const-string v1, "SFsk9tM82ik=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOOO0O0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    goto :goto_3

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "fBgS9tDjtxEoeAa6\n"

    const-string v1, "mZCyH0lHUrU=\n"

    :goto_0
    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iput-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0OOO0:Z

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->cancel()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-le v0, p1, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    :goto_1
    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OO0O(IZ)V

    goto :goto_2

    :cond_4
    if-lez p1, :cond_5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    sub-int/2addr p1, v1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "NMwkO1x2g2FBoQ5N\n"

    const-string v1, "0USE0sXSZek=\n"

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method
