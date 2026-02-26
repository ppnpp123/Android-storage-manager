.class LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OOO0O0;
.super LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OOO0OOO0O0"
.end annotation


# direct methods
.method protected constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZ)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()I
    .locals 1

    iget v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    return v0
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/Appendable;LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p3, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    invoke-interface {p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)Z

    move-result p3

    const v0, 0xfffd

    if-eqz p3, :cond_0

    :try_start_0
    iget-object p3, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    invoke-interface {p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)I

    move-result p2

    invoke-static {p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/Appendable;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_0
    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/Appendable;JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;ILO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object p5, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {p5, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result p2

    invoke-static {p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/Appendable;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p2, 0xfffd

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_0
    return-void
.end method
