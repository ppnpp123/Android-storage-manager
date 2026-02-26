.class LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;


# direct methods
.method private constructor <init>(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;

    return-void
.end method

.method static O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;)LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;-><init>(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()I
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;

    invoke-interface {v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/Appendable;LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/StringBuffer;

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, p1, p2, p3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO(Ljava/lang/StringBuffer;LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/io/Writer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/io/Writer;

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, p1, p2, p3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(Ljava/io/Writer;LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    iget-object v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;

    invoke-interface {v1, v0, p2, p3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO(Ljava/lang/StringBuffer;LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)V

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/Appendable;JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;ILO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    instance-of v2, v1, Ljava/lang/StringBuffer;

    if-eqz v2, :cond_0

    move-object v4, v1

    check-cast v4, Ljava/lang/StringBuffer;

    iget-object v3, v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;

    move-wide v5, p2

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-interface/range {v3 .. v10}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(Ljava/lang/StringBuffer;JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;ILO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/io/Writer;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/io/Writer;

    iget-object v3, v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;

    move-wide v5, p2

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-interface/range {v3 .. v10}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O(Ljava/io/Writer;JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;ILO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    iget-object v5, v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;

    move-object v6, v2

    move-wide v7, p2

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-interface/range {v5 .. v12}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(Ljava/lang/StringBuffer;JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;ILO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)V

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    return-void
.end method
