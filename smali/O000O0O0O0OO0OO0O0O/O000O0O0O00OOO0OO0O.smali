.class public LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OO0O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OO0O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OO0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    new-instance p2, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-direct {p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;-><init>()V

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OOO0O0(Ljava/util/Collection;)V

    return-object p2
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method
