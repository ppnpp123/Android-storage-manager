.class public abstract Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field protected final O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field protected final O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    iput-object p2, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    iput-object p3, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    return-void
.end method

.method private O000O0O00OO0OO0O0OO(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;",
            ">;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "%s.%sParcelizer"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private O000O0O00OO0OO0OO0O(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const-class v0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;

    iget-object v1, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "read"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v0, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method private O000O0O00OO0OO0OOO0(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    const-class v3, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;

    aput-object v3, v1, v2

    const-string v2, "write"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private O000O0O0O0OO0OO0O0O(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not have a Parcelizer"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method protected abstract O000O0O00OO0O0OOO0O()V
.end method

.method protected abstract O000O0O00OO0O0OOOO0()Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract O000O0O00OO0OOO0OO0()Z
.end method

.method public O000O0O00OO0OOOO0O0(ZI)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(I)Z

    move-result p2

    if-nez p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()Z

    move-result p1

    return p1
.end method

.method protected abstract O000O0O00OOO0O0O0OO()[B
.end method

.method public O000O0O00OOO0O0OO0O([BI)[B
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()[B

    move-result-object p1

    return-object p1
.end method

.method protected abstract O000O0O00OOO0O0OOO0()Ljava/lang/CharSequence;
.end method

.method public O000O0O00OOO0OO0O0O(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method protected abstract O000O0O00OOO0OO0OO0(I)Z
.end method

.method protected O000O0O00OOO0OOO0O0(Ljava/lang/String;Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;)LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;",
            ">(",
            "Ljava/lang/String;",
            "Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "VersionedParcel encountered ClassNotFoundException"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "VersionedParcel encountered NoSuchMethodException"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "VersionedParcel encountered InvocationTargetException"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "VersionedParcel encountered IllegalAccessException"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method protected abstract O000O0O00OOOO0O0O0O()I
.end method

.method public O000O0O00OOOO0O0OO0(II)I
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(I)Z

    move-result p2

    if-nez p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()I

    move-result p1

    return p1
.end method

.method protected abstract O000O0O0O00OO0OOO0O()Landroid/os/Parcelable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">()TT;"
        }
    .end annotation
.end method

.method public O000O0O0O00OO0OOOO0(Landroid/os/Parcelable;I)Landroid/os/Parcelable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(TT;I)TT;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O()Landroid/os/Parcelable;

    move-result-object p1

    return-object p1
.end method

.method protected abstract O000O0O0O00OOO0O0OO()Ljava/lang/String;
.end method

.method public O000O0O0O00OOO0OO0O(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected O000O0O0O00OOO0OOO0()LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;",
            ">()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;)LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O00OOOO0O0O(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;I)LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;",
            ">(TT;I)TT;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0()LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;

    move-result-object p1

    return-object p1
.end method

.method protected abstract O000O0O0O0O0O0OOO0O(I)V
.end method

.method public O000O0O0O0O0O0OOOO0(ZZ)V
    .locals 0

    return-void
.end method

.method protected abstract O000O0O0O0O0OO0O0OO(Z)V
.end method

.method public O000O0O0O0O0OO0OO0O(ZI)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(I)V

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO(Z)V

    return-void
.end method

.method protected abstract O000O0O0O0O0OO0OOO0([B)V
.end method

.method public O000O0O0O0O0OOO00OO([BI)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(I)V

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0([B)V

    return-void
.end method

.method protected abstract O000O0O0O0O0OOO0O0O(Ljava/lang/CharSequence;)V
.end method

.method public O000O0O0O0O0OOO0OO0(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(I)V

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected abstract O000O0O0O0O0OOOO00O(I)V
.end method

.method public O000O0O0O0O0OOOO0O0(II)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(I)V

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O(I)V

    return-void
.end method

.method protected abstract O000O0O0O0OO00OO0OO(Landroid/os/Parcelable;)V
.end method

.method public O000O0O0O0OO00OOO0O(Landroid/os/Parcelable;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(I)V

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected abstract O000O0O0O0OO00OOOO0(Ljava/lang/String;)V
.end method

.method public O000O0O0O0OO0O0O0OO(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(I)V

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0(Ljava/lang/String;)V

    return-void
.end method

.method protected O000O0O0O0OO0O0OO0O(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;",
            ">(TT;",
            "Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "VersionedParcel encountered ClassNotFoundException"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "VersionedParcel encountered NoSuchMethodException"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "VersionedParcel encountered InvocationTargetException"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "VersionedParcel encountered IllegalAccessException"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method protected O000O0O0O0OO0O0OOO0(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0O0O(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {p0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {v0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    return-void
.end method

.method public O000O0O0O0OO0OO00OO(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(I)V

    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;)V

    return-void
.end method
