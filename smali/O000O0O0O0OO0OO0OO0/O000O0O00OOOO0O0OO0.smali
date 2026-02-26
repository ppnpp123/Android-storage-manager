.class public LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# static fields
.field public static O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0OO0;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0OO0;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0OO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    if-nez p2, :cond_1

    sget-object p2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "[]"

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    :goto_0
    return-void

    :cond_1
    check-cast p2, [B

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0O0OO([B)V

    return-void
.end method
