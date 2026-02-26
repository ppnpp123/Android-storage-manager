.class public abstract LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static O000O0O00OO0O0OOO0O(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;
    .locals 0

    invoke-static {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method protected static O000O0O00OO0O0OOOO0(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
