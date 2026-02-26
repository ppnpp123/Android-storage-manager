.class LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0(Ljava/util/List;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iput p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;)I
    .locals 7

    iget v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()J

    move-result-wide v3

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()J

    move-result-wide v0

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()J

    move-result-wide p1

    cmp-long v3, v0, p1

    if-gez v3, :cond_3

    return v2

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v0, v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0, p1, p2}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;)I

    move-result p1

    return p1
.end method
