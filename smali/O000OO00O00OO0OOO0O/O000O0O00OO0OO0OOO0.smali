.class public final LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;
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
.field private final O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    iput-object p2, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Throwable;

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "error == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;)",
            "LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0OOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "response == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
