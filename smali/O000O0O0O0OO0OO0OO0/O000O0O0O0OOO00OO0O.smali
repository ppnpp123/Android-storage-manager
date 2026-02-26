.class public LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# static fields
.field public static O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OO0O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OO0O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OO0O;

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

    check-cast p2, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0O0OO;

    invoke-interface {p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void
.end method
