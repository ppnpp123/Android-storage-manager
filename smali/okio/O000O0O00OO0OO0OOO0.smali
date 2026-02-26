.class final Lokio/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/O000O0O0O0O0OOO00OO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public timeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    sget-object v0, Lokio/O000O0O0O0O0OOOO00O;->NONE:Lokio/O000O0O0O0O0OOOO00O;

    return-object v0
.end method

.method public write(Lokio/O000O0O00OO0OOO0O0O;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(J)V

    return-void
.end method
