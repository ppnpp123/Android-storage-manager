.class final LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0OO0O0OO;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Lokhttp3/MediaType;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final O000O0O00OO0OO0O0OO:J


# direct methods
.method constructor <init>(Lokhttp3/MediaType;J)V
    .locals 0
    .param p1    # Lokhttp3/MediaType;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokhttp3/MediaType;

    iput-wide p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:J

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:J

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokhttp3/MediaType;

    return-object v0
.end method

.method public source()Lokio/O000O0O00OO0OOOO0O0;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
