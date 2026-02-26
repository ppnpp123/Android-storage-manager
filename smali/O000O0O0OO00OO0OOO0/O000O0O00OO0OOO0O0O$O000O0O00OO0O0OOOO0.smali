.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    const/4 p1, 0x1

    :try_start_0
    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p4, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iput-object p3, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p3, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string p3, "dGSX05YAJ4QLEJKb\n"

    const-string p5, "kvg9NAmlzhA=\n"

    invoke-static {p3, p5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    return p1

    :cond_0
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {v0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string p2, "+u64ccHVC96bqbswiutqTjg8NnP1ywbZsqqoEIbMU4iq9PMez6pm3vrWq3H/wgvjiKCqC2VFxoiq\n9PMez6p+4Pj/kHHLyAjdtauuLo3Pc4qlwv4y7qlW6/rfkHbv0wbRhqe3GIvwc4iX6/ko46pX2PvB\nhH326wjntqmZG4DzYoif5/MbwKpyxv7PhnHLyAjdtamAE4v0WI2d3v812qZzzPvQs3PzxAnAvKiG\nEkY=\n"

    const-string p3, "HU8WlG9P7m4=\n"

    invoke-static {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array p3, p1, [Ljava/lang/Object;

    iget-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p5, p5, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-object p5, p5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    aput-object p5, p3, p4

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "Ig+iIOLhs79Q\n"

    const-string p3, "xZYfxXJsVjI=\n"

    invoke-static {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v3, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p1
.end method
