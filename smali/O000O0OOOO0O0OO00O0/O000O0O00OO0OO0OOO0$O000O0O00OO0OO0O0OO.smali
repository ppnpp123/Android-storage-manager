.class final LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0OO0O0OO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
        "TR;>;>;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TR;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TR;>;>;"
        }
    .end annotation

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V

    new-instance v1, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {p1, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V

    return-object v0
.end method
