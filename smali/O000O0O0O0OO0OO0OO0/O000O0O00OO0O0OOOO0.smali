.class public abstract LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0O0OOO0O:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;",
            ">;"
        }
    .end annotation
.end field

.field private static final O000O0O00OO0O0OOOO0:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final O000O0O00OO0OO0O0OO:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/ThreadLocal;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Character;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;C)C
    .locals 1

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object p1, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/ThreadLocal;

    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    return p1
.end method

.method public abstract O000O0O00OO0O0OOOO0(Ljava/lang/Object;)V
.end method
