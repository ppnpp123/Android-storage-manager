.class public abstract Lkotlin/jvm/internal/O000O0O00OOO0OO0O0O;
.super Lkotlin/jvm/internal/O000O0O00OOO0OO0OO0;
.source "SourceFile"

# interfaces
.implements LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/O000O0O00OOO0OO0OO0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O000O0O00OOO0OO0OO0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected computeReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0(Lkotlin/jvm/internal/O000O0O00OOO0OO0O0O;)LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OOO0OOO0O0;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    check-cast v0, LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0OOOO0O0;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OOO0OO0O0O;->getGetter()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OOO0OOO0O0;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    check-cast v0, LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0OOOO0O0;->getGetter()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSetter()LO000O0OOO00O0O0OO0O/O000O0O00OO0OO0OOO0;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OOO0OO0O0O;->getSetter()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method

.method public getSetter()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/O000O0O00OOO0OOO0O0;->getReflected()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    check-cast v0, LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-interface {v0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;->getSetter()LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LO000O0OOO00O0O0OO0O/O000O0O00OO0OOOO0O0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
