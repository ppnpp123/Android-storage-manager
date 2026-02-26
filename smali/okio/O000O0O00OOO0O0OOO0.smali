.class public abstract Lokio/O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/O000O0O0O0O0OOO00OO;


# instance fields
.field private final delegate:Lokio/O000O0O0O0O0OOO00OO;


# direct methods
.method public constructor <init>(Lokio/O000O0O0O0O0OOO00OO;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/O000O0O00OOO0O0OOO0;->delegate:Lokio/O000O0O0O0O0OOO00OO;

    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()Lokio/O000O0O0O0O0OOO00OO;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OOO0;->delegate:Lokio/O000O0O0O0O0OOO00OO;

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OOO0;->delegate:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO00OO;->close()V

    return-void
.end method

.method public final delegate()Lokio/O000O0O0O0O0OOO00OO;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OOO0;->delegate:Lokio/O000O0O0O0O0OOO00OO;

    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OOO0;->delegate:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO00OO;->flush()V

    return-void
.end method

.method public timeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OOO0;->delegate:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO00OO;->timeout()Lokio/O000O0O0O0O0OOOO00O;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/O000O0O00OOO0O0OOO0;->delegate:Lokio/O000O0O0O0O0OOO00OO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lokio/O000O0O00OO0OOO0O0O;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OOO0;->delegate:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v0, p1, p2, p3}, Lokio/O000O0O0O0O0OOO00OO;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    return-void
.end method
