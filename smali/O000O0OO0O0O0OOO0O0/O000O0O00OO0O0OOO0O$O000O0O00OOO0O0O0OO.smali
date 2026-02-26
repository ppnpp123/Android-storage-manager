.class final LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OOO0O0O0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
        "LO000O0OOO0OO00O0O0O/O000O0O00OO0O0OOO0O;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0OOO0OO00O0O0O/O000O0O00OO0O0OOO0O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LO000O0OOO0OO00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(J)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LO000O0OOO0OO00O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0OOO0OO00O0O0O/O000O0O00OO0O0OOO0O;)V

    return-void
.end method
