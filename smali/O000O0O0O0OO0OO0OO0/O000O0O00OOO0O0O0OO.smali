.class public LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0O0OO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0O0OO;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0O0OO;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0O0OO;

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

    move-result-object p1

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO00OO0O(J)V

    return-void
.end method
