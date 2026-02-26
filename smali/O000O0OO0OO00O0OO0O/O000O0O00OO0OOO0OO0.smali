.class public final enum LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;,
        LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O000O0O00OO0O0OOOO0:LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

.field private static final synthetic O000O0O00OO0OO0O0OO:[LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    const/4 v1, 0x1

    new-array v1, v1, [LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    aput-object v0, v1, v2

    sput-object v1, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0(Ljava/lang/Object;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;)Z"
        }
    .end annotation

    sget-object v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_1

    check-cast p0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    iget-object p0, p0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    instance-of v0, p0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    iget-object p0, p0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p1, p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    return v1

    :cond_2
    invoke-interface {p1, p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    return v1
.end method

.method public static O000O0O00OO0OO0OO0O()Ljava/lang/Object;
    .locals 1

    sget-object v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    return-object v0
.end method

.method public static O000O0O00OO0OOOO0O0(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static O000O0O00OOO0OO0OO0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    const-class v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    return-object p0
.end method

.method public static values()[LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    sget-object v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, [LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
