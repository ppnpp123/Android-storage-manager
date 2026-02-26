.class public LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0O0OOOO0:Landroid/database/sqlite/SQLiteDatabase;

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field private final O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field private final O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field private final O000O0O00OO0OOO0O0O:I

.field private final O000O0O00OO0OOO0OO0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "app_file_uri_database"

    iput-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const-string v0, "app_file_uri_data"

    iput-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    const-string v0, "create table app_file_uri_data (_id integer primary key autoincrement, file_path_low text unique, file_path text not null, saf_uri text not null, pkg text, other text);"

    iput-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    new-instance v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;Landroid/content/Context;)V

    iput-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "file_path_low"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "file_path"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "saf_uri"

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "other"

    invoke-virtual {v0, p1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string p1, "pkg"

    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "app_file_uri_data"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 p1, -0x1

    :goto_0
    return-wide p1
.end method

.method public O000O0O00OO0OO0O0OO(J)Z
    .locals 3

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "app_file_uri_data"

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public O000O0O00OO0OO0OO0O()Landroid/database/Cursor;
    .locals 8

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "_id"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    const-string v3, "file_path_low"

    aput-object v3, v2, v1

    const/4 v1, 0x2

    const-string v3, "file_path"

    aput-object v3, v2, v1

    const/4 v1, 0x3

    const-string v3, "saf_uri"

    aput-object v3, v2, v1

    const/4 v1, 0x4

    const-string v3, "pkg"

    aput-object v3, v2, v1

    const/4 v1, 0x5

    const-string v3, "other"

    aput-object v3, v2, v1

    const-string v1, "app_file_uri_data"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(JLjava/lang/String;)Z
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "saf_uri"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "app_file_uri_data"

    const/4 v1, 0x0

    invoke-virtual {p3, p2, v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
