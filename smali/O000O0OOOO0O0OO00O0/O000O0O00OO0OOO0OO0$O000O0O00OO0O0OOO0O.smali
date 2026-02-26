.class LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO<",
        "Ljava/lang/Object;",
        "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Type;

.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Executor;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Type;

    iput-object p3, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, v0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;-><init>(Ljava/util/concurrent/Executor;LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method
