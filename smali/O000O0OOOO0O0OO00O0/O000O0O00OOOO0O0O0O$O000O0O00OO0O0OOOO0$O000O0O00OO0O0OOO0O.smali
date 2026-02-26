.class LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Lokio/O000O0O00OOO0OO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;-><init>(Lokhttp3/ResponseBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;Lokio/O000O0O0O0O0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {p0, p2}, Lokio/O000O0O00OOO0OO0O0O;-><init>(Lokio/O000O0O0O0O0OOO0OO0;)V

    return-void
.end method


# virtual methods
.method public read(Lokio/O000O0O00OO0OOO0O0O;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/O000O0O00OOO0OO0O0O;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;

    iput-object p1, p2, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/io/IOException;

    throw p1
.end method
