.class public final LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

.field private O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:Lokhttp3/HttpUrl;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final O000O0O00OO0OO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOO0O0O:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private O000O0O00OO0OOO0OO0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    move-result-object v0

    invoke-direct {p0, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;)V

    return-void
.end method

.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    return-void
.end method

.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-static {}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    move-result-object v0

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    iget-object v1, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;

    iput-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;

    iget-object v1, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Lokhttp3/HttpUrl;

    iput-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Lokhttp3/HttpUrl;

    iget-object v1, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    iget-object v3, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    invoke-virtual {v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_1
    if-ge v0, v1, :cond_1

    iget-object v2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    iget-object v3, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/Executor;

    iget-boolean p1, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Z

    iput-boolean p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;
    .locals 2

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;
    .locals 2

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;
    .locals 1

    const-string v0, "baseUrl == null"

    invoke-static {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Lokhttp3/HttpUrl;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(Lokhttp3/HttpUrl;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;
    .locals 3

    const-string v0, "baseUrl == null"

    invoke-static {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Lokhttp3/HttpUrl;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "baseUrl must end in /: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0O00OO0OO0OOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;
    .locals 9

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Lokhttp3/HttpUrl;

    if-eqz v0, :cond_2

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;

    if-nez v0, :cond_0

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    :cond_0
    move-object v2, v0

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_1
    move-object v6, v0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    invoke-virtual {v1, v6}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    invoke-virtual {v4}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O;

    invoke-direct {v3}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;

    invoke-virtual {v3}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v8, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    iget-object v3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Lokhttp3/HttpUrl;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Z

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;-><init>(Lokhttp3/Call$Factory;Lokhttp3/HttpUrl;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    return-object v8

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Base URL required."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0O00OO0OOO0O0O(Lokhttp3/Call$Factory;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;
    .locals 1

    const-string v0, "factory == null"

    invoke-static {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Call$Factory;

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;

    return-object p0
.end method

.method public O000O0O00OO0OOO0OO0(Lokhttp3/OkHttpClient;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;
    .locals 1

    const-string v0, "client == null"

    invoke-static {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Call$Factory;

    invoke-virtual {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Lokhttp3/Call$Factory;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method
