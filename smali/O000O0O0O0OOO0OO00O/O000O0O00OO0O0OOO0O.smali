.class public LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
