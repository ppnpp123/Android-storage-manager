.class public LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Class;

    iput-object p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p4

    if-nez p2, :cond_1

    sget-object p1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p4, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "[]"

    invoke-virtual {p4, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    :goto_0
    return-void

    :cond_1
    move-object v0, p2

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0O0O()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;

    move-result-object v2

    invoke-virtual {p1, v2, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x5b

    :try_start_0
    invoke-virtual {p4, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    const/4 p2, 0x0

    :goto_1
    if-lt p2, v1, :cond_2

    const/16 p2, 0x5d

    invoke-virtual {p4, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const/16 p3, 0x2c

    :try_start_1
    invoke-virtual {p4, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    :cond_3
    aget-object p3, v0, p2

    if-nez p3, :cond_4

    const-string p3, "null"

    invoke-virtual {p4, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0(Ljava/lang/CharSequence;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Class;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    iget-object v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-interface {v3, p1, p3, v4, v5}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Class;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;)V

    goto :goto_5

    :goto_4
    throw p2

    :goto_5
    goto :goto_4
.end method
