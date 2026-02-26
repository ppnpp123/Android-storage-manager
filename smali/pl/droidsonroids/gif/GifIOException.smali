.class public Lpl/droidsonroids/gif/GifIOException;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final O000O0O00OO0O0OOOO0:Lpl/droidsonroids/gif/O000O0O00OO0OO0O0OO;

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    invoke-static {p1}, Lpl/droidsonroids/gif/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(I)Lpl/droidsonroids/gif/O000O0O00OO0OO0O0OO;

    move-result-object p1

    iput-object p1, p0, Lpl/droidsonroids/gif/GifIOException;->O000O0O00OO0O0OOOO0:Lpl/droidsonroids/gif/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Lpl/droidsonroids/gif/GifIOException;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpl/droidsonroids/gif/GifIOException;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpl/droidsonroids/gif/GifIOException;->O000O0O00OO0O0OOOO0:Lpl/droidsonroids/gif/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpl/droidsonroids/gif/GifIOException;->O000O0O00OO0O0OOOO0:Lpl/droidsonroids/gif/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1}, Lpl/droidsonroids/gif/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpl/droidsonroids/gif/GifIOException;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
