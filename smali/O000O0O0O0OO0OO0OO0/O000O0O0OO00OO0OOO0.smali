.class final LO000O0O0O0OO0OO0OO0/O000O0O0OO00OO0OOO0;
.super LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;
.source "SourceFile"


# direct methods
.method public constructor <init>(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;-><init>(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;)V

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OO0OOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    if-nez p2, :cond_1

    sget-object p2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0O0OOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0(Ljava/lang/CharSequence;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    return-void
.end method
