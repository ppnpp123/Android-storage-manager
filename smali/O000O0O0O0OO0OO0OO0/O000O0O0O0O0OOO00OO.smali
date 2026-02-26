.class public LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO00OO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO00OO;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO00OO;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO00OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-virtual {v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    return-void

    :cond_0
    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OO0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v1, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v3, p4

    if-eq v2, v3, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/util/Date;

    if-ne v2, v3, :cond_1

    const-string v0, "new Date("

    invoke-virtual {v1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const/16 v0, 0x29

    invoke-virtual {v1, v2, v3, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O00OO(JC)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v2, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v1, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0O0OOO0O(Ljava/lang/String;)V

    const/16 v0, 0x2c

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v4, "val"

    invoke-virtual {v1, v0, v4, v2, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO00OOOO0(CLjava/lang/String;J)V

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :goto_0
    return-void

    :cond_2
    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Date;

    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0OOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v1, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0OO0()Ljava/text/DateFormat;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v3, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0OO0(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sget-object v4, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v5

    const/16 v6, 0x27

    const/16 v7, 0x22

    if-eqz v5, :cond_5

    invoke-virtual {v1, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v2

    const/4 v2, 0x5

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v9, 0xb

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v10, 0xc

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v11, 0xd

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v13, 0xe

    invoke-virtual {v5, v13}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v13, 0x10

    const/16 v14, 0x13

    const/16 v6, 0xa

    if-eqz v5, :cond_6

    const-string v16, "0000-00-00T00:00:00.000"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toCharArray()[C

    move-result-object v15

    const/16 v7, 0x17

    invoke-static {v5, v7, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v12, v14, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v10, v13, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v9, v11, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v2, v6, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    const/4 v5, 0x7

    invoke-static {v8, v5, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    const/4 v7, 0x4

    invoke-static {v3, v7, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x7

    const/4 v7, 0x4

    if-nez v12, :cond_7

    if-nez v10, :cond_7

    if-nez v9, :cond_7

    const-string v9, "0000-00-00"

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v15

    invoke-static {v2, v6, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v8, v5, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v3, v7, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    goto :goto_2

    :cond_7
    const-string v5, "0000-00-00T00:00:00"

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v15

    invoke-static {v12, v14, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v10, v13, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v9, v11, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    invoke-static {v2, v6, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    const/4 v2, 0x7

    invoke-static {v8, v2, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    const/4 v2, 0x4

    invoke-static {v3, v2, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    :goto_2
    invoke-virtual {v1, v15}, Ljava/io/Writer;->write([C)V

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x27

    goto :goto_3

    :cond_8
    const/16 v0, 0x22

    :goto_3
    invoke-virtual {v1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v2, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO00OO0O(J)V

    :goto_4
    return-void
.end method
