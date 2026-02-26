.class public abstract LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field private final O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field private O000O0O00OO0OO0OOO0:Z


# direct methods
.method public constructor <init>(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OOO0:Z

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OO0O0OO(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\':"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    const-class v2, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->serialzeFeatures()[LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    move-result-object p1

    array-length v2, p1

    :goto_0
    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    aget-object v3, p1, v0

    sget-object v4, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    if-ne v3, v4, :cond_1

    iput-boolean v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OOO0:Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/reflect/Field;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0()Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O()Z
    .locals 1

    iget-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OOO0:Z

    return v0
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object v0

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void
.end method

.method public abstract O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
