.class public final LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;


# virtual methods
.method public O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ")",
            "LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0O0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method
