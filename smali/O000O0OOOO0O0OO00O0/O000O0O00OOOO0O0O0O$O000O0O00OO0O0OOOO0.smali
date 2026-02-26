.class final LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Lokhttp3/ResponseBody;

.field private final O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOOO0O0;

.field O000O0O00OO0OO0OO0O:Ljava/io/IOException;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 1

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokhttp3/ResponseBody;

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;Lokio/O000O0O0O0O0OOO0OO0;)V

    invoke-static {v0}, Lokio/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O(Lokio/O000O0O0O0O0OOO0OO0;)Lokio/O000O0O00OO0OOOO0O0;

    move-result-object p1

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOOO0O0;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOOO0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-void
.end method

.method public contentLength()J
    .locals 2

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public source()Lokio/O000O0O00OO0OOOO0O0;
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOOO0O0;

    return-object v0
.end method
