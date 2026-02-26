.class final LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;
.super LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0OO0O0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
        "TT;>;"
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


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;ILO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    iput p2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V
    .locals 5
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;",
            "TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    invoke-interface {v1, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/RequestBody;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O(Lokhttp3/RequestBody;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    iget v2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to convert "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to RequestBody"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v2, p2, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0OO0(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    iget p2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Body parameter value must not be null."

    invoke-static {p1, p2, v1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
