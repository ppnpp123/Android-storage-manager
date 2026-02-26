.class final LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O;
.super LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;,
        LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;,
        LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;,
        LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;,
        LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;,
        LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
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

    const-class p2, Lokhttp3/RequestBody;

    invoke-static {p1}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    return-object p1

    :cond_0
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

    const-class p3, Lokhttp3/ResponseBody;

    if-ne p1, p3, :cond_1

    const-class p1, LO000OO00O00OOO0O0OO/O000O0O0O0O0O0OOO0O;

    invoke-static {p2, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    goto :goto_0

    :cond_0
    sget-object p1, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    :goto_0
    return-object p1

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p1, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;

    return-object p1

    :cond_2
    iget-boolean p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;

    if-ne p1, p2, :cond_3

    sget-object p1, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
