.class public final LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final O000O0O00OO0O0OOOO0:LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOOO0;-><init>()V

    sput-object v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()LO000O0OO0OO0OOO00O0/O000O0O00OO0OO0O0OO;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This continuation is already complete"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This continuation is already complete"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "This continuation is already complete"

    return-object v0
.end method
