.class public final LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
            "+TT;>;",
            "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    return-void
.end method

.method public static final synthetic O000O0O00OO0O0OOOO0(LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;)LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
    .locals 0

    iget-object p0, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;

    return-object p0
.end method

.method public static final synthetic O000O0O00OO0OO0O0OO(LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;)LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;
    .locals 0

    iget-object p0, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;)V

    return-object v0
.end method
