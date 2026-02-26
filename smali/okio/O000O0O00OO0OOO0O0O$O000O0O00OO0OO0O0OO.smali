.class public final Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;
.super Ljava/io/OutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OO00OOOO0()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(Lokio/O000O0O00OO0OOO0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".outputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    return-void
.end method

.method public write([BII)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2, p3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO00OO([BII)Lokio/O000O0O00OO0OOO0O0O;

    return-void
.end method
