.class final LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;
.super LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OOO0O0OO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0OO0O:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;ILO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    iput p2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    iput-object p4, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method bridge synthetic O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/util/Map;)V

    return-void
.end method

.method O000O0O00OO0OO0OO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/util/Map;)V
    .locals 7
    .param p2    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "Content-Disposition"

    aput-object v4, v3, v0

    const/4 v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "form-data; name=\""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    const/4 v2, 0x2

    const-string v4, "Content-Transfer-Encoding"

    aput-object v4, v3, v2

    const/4 v2, 0x3

    iget-object v4, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    aput-object v4, v3, v2

    invoke-static {v3}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v2

    iget-object v3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    invoke-interface {v3, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/RequestBody;

    invoke-virtual {p1, v2, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O(Lokhttp3/Headers;Lokhttp3/RequestBody;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    iget p2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Part map contained null value for key \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    iget p2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Part map contained null key."

    invoke-static {p1, p2, v1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    iget p2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Part map was null."

    invoke-static {p1, p2, v1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
