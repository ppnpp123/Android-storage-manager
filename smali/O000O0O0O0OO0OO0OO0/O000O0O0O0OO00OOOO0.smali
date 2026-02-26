.class public LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p3

    if-nez p2, :cond_0

    invoke-virtual {p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    return-void

    :cond_0
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0O0OOO0O(Ljava/lang/String;)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
