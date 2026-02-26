.class public final LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OOO0;
.super LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field private final O000O0O00OO0OO0OO0O:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;-><init>(Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    iput-object p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iput-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/util/Map;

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
    .locals 1

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/util/Map;

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
