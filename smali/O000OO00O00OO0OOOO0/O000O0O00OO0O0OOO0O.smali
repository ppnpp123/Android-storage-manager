.class public final LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;
.super LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Lcom/google/gson/Gson;


# direct methods
.method private constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/google/gson/Gson;

    return-void
.end method

.method public static O000O0O00OO0OOO0O0O(Lcom/google/gson/Gson;)LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "gson == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOOO0;

    iget-object p3, p0, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/google/gson/Gson;

    invoke-direct {p2, p3, p1}, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOOO0;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object p2
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    iget-object p2, p0, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, LO000OO00O00OO0OOOO0/O000O0O00OO0OO0O0OO;

    iget-object p3, p0, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/google/gson/Gson;

    invoke-direct {p2, p3, p1}, LO000OO00O00OO0OOOO0/O000O0O00OO0OO0O0OO;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object p2
.end method
