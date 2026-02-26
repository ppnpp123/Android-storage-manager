.class LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OOO0O0O;

    const-string p1, "app_file_uri_database"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p2, p1, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "create table app_file_uri_data (_id integer primary key autoincrement, file_path_low text unique, file_path text not null, saf_uri text not null, pkg text, other text);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
