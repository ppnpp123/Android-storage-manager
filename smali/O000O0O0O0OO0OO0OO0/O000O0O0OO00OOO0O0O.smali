.class public LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0O0O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0O0O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0O0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p4

    move-object v0, p2

    check-cast v0, [Ljava/lang/Object;

    const-string v1, "[]"

    if-nez p2, :cond_1

    sget-object p1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p4, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    :goto_0
    return-void

    :cond_1
    array-length v2, v0

    add-int/lit8 v3, v2, -0x1

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p4, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0(Ljava/lang/CharSequence;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    return-void

    :cond_2
    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0O0O()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;

    move-result-object v1

    invoke-virtual {p1, v1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x5b

    :try_start_0
    invoke-virtual {p4, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    sget-object p2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p4, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p2

    const/16 p3, 0x5d

    const/16 v4, 0x2c

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0O0O()V

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0O0OO()V

    :goto_1
    if-lt v5, v2, :cond_3

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0O0OO()V

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0O0OO()V

    invoke-virtual {p4, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {p4, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0O0OO()V

    :cond_4
    aget-object p2, v0, v5

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOOO0O0O(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    move-object v2, p2

    move-object v6, v2

    :goto_2
    if-lt v5, v3, :cond_8

    aget-object p2, v0, v3

    if-nez p2, :cond_6

    const-string p2, "null]"

    invoke-virtual {p4, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0(Ljava/lang/CharSequence;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    goto :goto_4

    :cond_6
    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0OO0O0OO(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0OO0OO0O(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p4, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;)V

    return-void

    :cond_8
    :try_start_2
    aget-object v7, v0, v5

    if-nez v7, :cond_9

    const-string v7, "null,"

    invoke-virtual {p4, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0(Ljava/lang/CharSequence;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {p1, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0OO0O0OO(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v8, v2, :cond_b

    invoke-interface {v6, p1, v7, p2, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v8}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Class;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    move-result-object v2

    invoke-interface {v2, p1, v7, p2, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    move-object v6, v2

    move-object v2, v8

    :goto_5
    invoke-virtual {p4, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;)V

    goto :goto_8

    :goto_7
    throw p2

    :goto_8
    goto :goto_7
.end method
