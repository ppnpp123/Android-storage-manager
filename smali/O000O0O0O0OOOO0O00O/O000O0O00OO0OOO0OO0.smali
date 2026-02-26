.class public LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field private O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    move-object v0, p0

    move-object/from16 v7, p3

    sget-object v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    return v9

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    sget-object v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()J

    move-result-wide v2

    cmp-long v4, v2, v11

    if-ltz v4, :cond_2

    iget-object v4, v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v4, v2, v3, v7}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(JLjava/lang/String;)Z

    move-result v2

    iget-object v3, v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    if-eqz v2, :cond_2

    invoke-virtual {v1, v7}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)V

    return v10

    :cond_2
    iget-object v1, v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v3

    move-object v2, v8

    move-object/from16 v4, p3

    move-object v5, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    cmp-long v1, v2, v11

    if-gez v1, :cond_3

    return v9

    :cond_3
    new-instance v11, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v5

    move-object v1, v11

    move-object v4, v8

    move-object/from16 v6, p3

    move-object v7, p2

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    invoke-virtual {p1, v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    return v10

    :cond_4
    :goto_0
    return v9
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    iget-object v1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(J)Z

    move-result v0

    iget-object v1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    if-eqz v0, :cond_1

    sget-object v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    new-instance v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    iget-object v1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O()Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    new-instance v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;

    invoke-direct {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;-><init>()V

    const-string v2, "_id"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(J)V

    const-string v2, "file_path"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/lang/String;)V

    const-string v2, "file_path_low"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)V

    const-string v2, "other"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/String;)V

    const-string v2, "pkg"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O(Ljava/lang/String;)V

    :cond_2
    const-string v2, "saf_uri"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)V

    sget-object v2, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    invoke-virtual {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    return-void
.end method
