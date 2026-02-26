.class final LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

.field private final O000O0O00OO0O0OOOO0:Lokhttp3/HttpUrl;

.field final O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field private final O000O0O00OO0OO0OO0O:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final O000O0O00OO0OO0OOO0:Lokhttp3/Headers;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final O000O0O00OO0OOO0O0O:Lokhttp3/MediaType;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final O000O0O00OO0OOO0OO0:Z

.field private final O000O0O00OO0OOOO0O0:Z

.field private final O000O0O00OOO0O0O0OO:Z

.field private final O000O0O00OOO0O0OO0O:[LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
            "*>;"
        }
    .end annotation
.end field

.field final O000O0O00OOO0O0OOO0:Z


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/reflect/Method;

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    iget-object v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Lokhttp3/HttpUrl;

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:Lokhttp3/HttpUrl;

    iget-object v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iget-object v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Ljava/lang/String;

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    iget-object v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:Lokhttp3/Headers;

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OOO0:Lokhttp3/Headers;

    iget-object v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Lokhttp3/MediaType;

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O:Lokhttp3/MediaType;

    iget-boolean v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Z

    iput-boolean v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0OO0:Z

    iget-boolean v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Z

    iput-boolean v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOOO0O0:Z

    iget-boolean v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Z

    iput-boolean v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO:Z

    iget-object v0, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O:[LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0OO0O:[LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;

    iget-boolean p1, p1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Z

    iput-boolean p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0OOO0:Z

    return-void
.end method

.method static O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;
    .locals 1

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O([Ljava/lang/Object;)Lokhttp3/Request;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0OO0O:[LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;

    array-length v1, p1

    array-length v2, v0

    if-ne v1, v2, :cond_2

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;

    iget-object v4, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iget-object v5, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:Lokhttp3/HttpUrl;

    iget-object v6, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    iget-object v7, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OOO0:Lokhttp3/Headers;

    iget-object v8, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O:Lokhttp3/MediaType;

    iget-boolean v9, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0OO0:Z

    iget-boolean v10, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOOO0O0:Z

    iget-boolean v11, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    iget-boolean v3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0OOO0:Z

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v5, v0, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v2, v6}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0()Lokhttp3/Request$Builder;

    move-result-object p1

    const-class v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0OO0;

    new-instance v1, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0OO0;

    iget-object v2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    invoke-direct {v1, v2, v3}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0OO0;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Argument count ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match expected count ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
