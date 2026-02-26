.class public LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field private final transient O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p1}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0()I

    move-result v0

    iput v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    return-void
.end method

.method private static O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "response == null"

    invoke-static {p0, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    return-object v0
.end method
