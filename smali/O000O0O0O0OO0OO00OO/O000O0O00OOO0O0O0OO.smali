.class public LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/Object;

.field private final O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/Object;

.field private O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    iput-object p2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    iput-object p3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    if-nez v0, :cond_0

    const-string v0, "$"

    return-object v0

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Type;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
