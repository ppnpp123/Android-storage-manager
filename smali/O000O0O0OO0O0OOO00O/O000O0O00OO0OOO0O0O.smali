.class public LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:J

.field private O000O0O00OO0OO0OO0O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0(Ljava/util/List;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    iget v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method public O000O0O00OO0O0OOOO0()J
    .locals 2

    iget-wide v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:J

    return-wide v0
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0(I)V
    .locals 0

    iput p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(J)V
    .locals 0

    iput-wide p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:J

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method
