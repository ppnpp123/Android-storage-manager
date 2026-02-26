.class public LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static O000O0O00OO0O0OOO0O(Ljava/lang/AutoCloseable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    :try_start_0
    const-string v0, "vnd.android.document/directory"

    invoke-static {p0, p1, v0, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Error;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static O000O0O00OO0OO0O0OO(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static O000O0O00OO0OO0OO0O(Landroid/net/Uri;Ljava/lang/String;I)Landroid/net/Uri;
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

    invoke-static {p0, p1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/net/Uri;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0OO0OOO0(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;
    .locals 7

    const/16 v0, 0x50

    if-le p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-array v3, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "document_id"

    aput-object v2, v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    add-int/2addr p2, v0

    invoke-static {p0, p1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0OOO0O0O(Landroid/content/Context;Landroid/net/Uri;)[Landroid/net/Uri;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v0, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_0

    invoke-static {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/AutoCloseable;)V

    return-object v2

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/net/Uri;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/net/Uri;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Uri;

    return-object p0

    :catchall_0
    move-exception p0

    move-object v2, v4

    goto :goto_2

    :catch_0
    move-object v2, v4

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    :goto_1
    const/4 v1, 0x1

    :try_start_2
    invoke-static {p0, v0, p1, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;I)[Landroid/net/Uri;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/AutoCloseable;)V

    return-object p0

    :goto_2
    invoke-static {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/AutoCloseable;)V

    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3
.end method

.method private static O000O0O00OO0OOO0OO0(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;I)[Landroid/net/Uri;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-le p3, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    new-array v5, v2, [Ljava/lang/String;

    const-string v3, "document_id"

    const/4 v9, 0x0

    aput-object v3, v5, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/net/Uri;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Uri;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    add-int/2addr p3, v2

    :try_start_1
    invoke-static {p0, p1, p2, p3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;I)[Landroid/net/Uri;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/AutoCloseable;)V

    return-object p0

    :goto_1
    invoke-static {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/AutoCloseable;)V

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method public static O000O0O00OO0OOOO0O0(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    invoke-static {p0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OOO0O0O0OO(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method
