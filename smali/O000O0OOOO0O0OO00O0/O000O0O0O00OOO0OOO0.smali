.class public final LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Lokhttp3/Response;

.field private final O000O0O00OO0O0OOOO0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final O000O0O00OO0OO0O0OO:Lokhttp3/ResponseBody;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lokhttp3/ResponseBody;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "TT;",
            "Lokhttp3/ResponseBody;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Lokhttp3/Response;

    iput-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    iput-object p3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO:Lokhttp3/ResponseBody;

    return-void
.end method

.method public static O000O0O00OO0OO0O0OO(Lokhttp3/ResponseBody;Lokhttp3/Response;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/ResponseBody;",
            "Lokhttp3/Response;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "body == null"

    invoke-static {p0, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O000O0O00OO0OOO0OO0(Ljava/lang/Object;Lokhttp3/Response;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lokhttp3/Response;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()I
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()Lokhttp3/ResponseBody;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO:Lokhttp3/ResponseBody;

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
