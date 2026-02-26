.class public LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "null"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "new"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "true"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "false"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;

    invoke-direct {v1, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;-><init>(Ljava/util/Map;)V

    sput-object v1, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method
