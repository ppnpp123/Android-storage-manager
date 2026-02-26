.class public abstract Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    move-result-object v0

    sput-object v0, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->NO_RECEIVER:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->receiver:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0, p1}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0, p1}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public compute()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->reflected:LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->computeReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->reflected:LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    :cond_0
    return-object v0
.end method

.method protected abstract computeReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOO0O;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->receiver:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/AbstractMethodError;

    invoke-direct {v0}, Ljava/lang/AbstractMethodError;-><init>()V

    throw v0
.end method

.method public getOwner()LO000O0OOO00O0O0OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    new-instance v0, Ljava/lang/AbstractMethodError;

    invoke-direct {v0}, Ljava/lang/AbstractMethodError;-><init>()V

    throw v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->getParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->compute()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LO000O0OO0OOO0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, LO000O0OO0OOO0OO00O0/O000O0O00OO0O0OOOO0;-><init>()V

    throw v0
.end method

.method public getReturnType()LO000O0OOO00O0O0OO0O/O000O0O00OOO0O0O0OO;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->getReturnType()LO000O0OOO00O0O0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/AbstractMethodError;

    invoke-direct {v0}, Ljava/lang/AbstractMethodError;-><init>()V

    throw v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVisibility()LO000O0OOO00O0O0OO0O/O000O0O00OOO0O0OO0O;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->getVisibility()LO000O0OOO00O0O0OO0O/O000O0O00OOO0O0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public isAbstract()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->isAbstract()Z

    move-result v0

    return v0
.end method

.method public isFinal()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->isFinal()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isSuspend()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OO0OO0O0OO;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;->isSuspend()Z

    move-result v0

    return v0
.end method
