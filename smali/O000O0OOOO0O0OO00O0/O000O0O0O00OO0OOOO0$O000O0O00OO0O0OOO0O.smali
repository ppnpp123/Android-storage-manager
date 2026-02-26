.class final LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;
.super LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()Ljava/util/concurrent/Executor;
    .locals 1

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>()V

    return-object v0
.end method

.method varargs O000O0O00OO0OOOO0O0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Calling default methods on API 24 and 25 is not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
