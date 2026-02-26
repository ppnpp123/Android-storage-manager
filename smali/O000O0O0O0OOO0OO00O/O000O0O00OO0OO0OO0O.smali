.class public LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field public O000O0O00OO0O0OOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static O000O0O00OO0OOOO0O0(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-static {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v1, p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public static O000O0O00OOO0O0O0OO(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 1

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static O000O0O00OOO0O0OO0O(Landroid/net/Uri;Ljava/lang/String;I)Landroid/net/Uri;
    .locals 1

    const/16 v0, 0x14

    if-le p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroid/net/Uri;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OOO0O0OOO0(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;
    .locals 8

    const/16 v0, 0x50

    if-le p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    :try_start_0
    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, "document_id"

    aput-object v2, v4, v0

    const-string v0, "mime_type"

    aput-object v0, v4, v1

    const/4 v0, 0x2

    const-string v2, "last_modified"

    aput-object v2, v4, v0

    const/4 v0, 0x3

    const-string v2, "_size"

    aput-object v2, v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    add-int/2addr p2, v1

    invoke-static {p0, p1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method private O000O0O0O00OOOO0O0O(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;I)[Landroid/net/Uri;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v2, p4

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-le v2, v4, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x1

    :try_start_0
    new-array v9, v5, [Ljava/lang/String;

    const-string v5, "document_id"

    const/4 v13, 0x0

    aput-object v5, v9, v13

    const-string v5, "mime_type"

    aput-object v5, v9, v6

    const-string v5, "last_modified"

    const/4 v14, 0x2

    aput-object v5, v9, v14

    const-string v5, "_size"

    const/4 v15, 0x3

    aput-object v5, v9, v15

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    new-instance v8, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-direct {v1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    add-int/2addr v2, v6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    :try_start_1
    invoke-direct {v1, v4, v5, v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;I)[Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {v1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    return-object v0

    :goto_1
    invoke-direct {v1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Z
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-direct {p2, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%2F"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 10

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "mime_type"

    aput-object v4, v3, v0

    const-string v4, "last_modified"

    const/4 v8, 0x1

    aput-object v4, v3, v8

    const-string v4, "_size"

    const/4 v9, 0x2

    aput-object v4, v3, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    if-eqz v1, :cond_0

    const-string v6, "vnd.android.document/directory"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OOO0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OOO0(Z)V

    invoke-virtual {p1, v4, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO00OO0O0O(J)V

    :goto_0
    invoke-virtual {p1, v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0OO0O0O(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    return v8

    :catchall_0
    move-exception p1

    invoke-direct {p0, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    throw p1

    :catch_0
    :cond_1
    invoke-direct {p0, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    return v0
.end method

.method public O000O0O00OOO0OO0OO0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 3

    iget-object v0, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const-string v1, "%2F"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O00OOOO0O0O0O()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOOO0O0OO0()Landroid/content/Context;
    .locals 1

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v0, v0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    return-object v0
.end method

.method public O000O0O0O00OO0OOO0O()Z
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public O000O0O0O00OO0OOOO0()J
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O0O00OOO0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 5

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(Landroid/content/Context;Landroid/net/Uri;)[Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    new-array v1, v1, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    new-instance v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    aget-object v4, v0, v2

    invoke-direct {v3, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/net/Uri;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public O000O0O0O00OOO0OO0O(Landroid/content/Context;Landroid/net/Uri;)[Landroid/net/Uri;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v2, v3, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v8, :cond_0

    invoke-direct {v1, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    return-object v6

    :cond_0
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    new-instance v14, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/4 v10, 0x3

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    move-object v10, v14

    move-object v5, v14

    move-wide v14, v15

    invoke-direct/range {v10 .. v15}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroid/net/Uri;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {v1, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v6, v8

    goto :goto_2

    :catch_0
    move-object v6, v8

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    :goto_1
    const/4 v4, 0x1

    :try_start_2
    invoke-direct {v1, v2, v3, v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;I)[Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct {v1, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    return-object v0

    :goto_2
    invoke-direct {v1, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/AutoCloseable;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method public O000O0O0O00OOO0OOO0()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 5

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O(Landroid/content/Context;Landroid/net/Uri;)[Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    new-array v1, v1, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    new-instance v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    aget-object v4, v0, v2

    invoke-direct {v3, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/net/Uri;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public O000O0O0O0O0O0OOO0O(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO(Landroid/net/Uri;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public O000O0O0O0O0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "vnd.android.document/directory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OOO0(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OOO0(Z)V

    iget-wide v0, p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:J

    invoke-virtual {p1, v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO00OO0O0O(J)V

    :goto_0
    iget-wide v0, p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:J

    invoke-virtual {p1, v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0OO0O0O(J)V

    :cond_1
    return-void
.end method

.method public O000O0O0O0O0OO0O0OO(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-void
.end method
