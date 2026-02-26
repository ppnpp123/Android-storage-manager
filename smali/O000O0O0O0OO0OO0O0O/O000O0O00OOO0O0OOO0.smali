.class public final LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0OOO0;
.super LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0O0OO:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/util/Collection;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;-><init>(Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    iput-object p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
