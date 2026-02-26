.class public LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;
.super LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

.field private O000O0O00OO0OOO0OO0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOOO0O0:Ljava/lang/String;

.field private O000O0O00OOO0O0O0OO:Z

.field O000O0O00OOO0O0OO0O:Z

.field O000O0O00OOO0O0OOO0:Z

.field O000O0O00OOO0OO0O0O:Z

.field O000O0O00OOO0OO0OO0:Z


# direct methods
.method public constructor <init>(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V
    .locals 5

    invoke-direct {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;-><init>(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0O0OO:Z

    iput-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0OO0O:Z

    iput-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0OOO0:Z

    iput-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0OO0O0O:Z

    iput-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0OO0OO0:Z

    const-class v1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->format()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->serialzeFeatures()[LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    move-result-object p1

    array-length v1, p1

    :goto_0
    if-lt v0, v1, :cond_1

    goto :goto_2

    :cond_1
    aget-object v2, p1, v0

    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0O0OOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    iput-boolean v4, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0O0OO:Z

    goto :goto_1

    :cond_2
    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    if-ne v2, v3, :cond_3

    iput-boolean v4, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0OO0O:Z

    goto :goto_1

    :cond_3
    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    if-ne v2, v3, :cond_4

    iput-boolean v4, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0OOO0:Z

    goto :goto_1

    :cond_4
    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    if-ne v2, v3, :cond_5

    iput-boolean v4, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0OO0O0O:Z

    goto :goto_1

    :cond_5
    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    if-ne v2, v3, :cond_6

    iput-boolean v4, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0OO0OO0:Z

    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;)V

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0OOO00OO(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Class;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    move-result-object v0

    iput-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    :cond_2
    if-nez p2, :cond_7

    iget-boolean p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0O0OO:Z

    if-eqz p2, :cond_3

    const-class p2, Ljava/lang/Number;

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_3
    iget-boolean p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0OO0O:Z

    if-eqz p2, :cond_4

    const-class p2, Ljava/lang/String;

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    const-string p2, "\"\""

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0O0OOO0:Z

    if-eqz p2, :cond_5

    const-class p2, Ljava/lang/Boolean;

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    const-string p2, "false"

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0OO0O0O:Z

    if-eqz p2, :cond_6

    const-class p2, Ljava/util/Collection;

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    const-string p2, "[]"

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1, v0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void

    :cond_7
    iget-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OOO0OO0OO0:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0OO0(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {v0, p1, p2, v1, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void

    :cond_9
    invoke-virtual {p1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Class;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    move-result-object v0

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {v0, p1, p2, v1, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method
