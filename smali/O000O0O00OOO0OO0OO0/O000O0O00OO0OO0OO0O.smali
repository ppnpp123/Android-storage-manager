.class public LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:Z

.field public final O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

.field public final O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

.field public O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

.field public O000O0O00OO0OOO0OO0:I

.field O000O0O00OO0OOOO0O0:I

.field O000O0O00OOO0O0O0OO:LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;


# direct methods
.method public constructor <init>(LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    const/4 v0, -0x1

    iput v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:I

    iput-object p1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    iput-object p2, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;IIZ)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()V

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O(LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;)Z

    move-result p4

    if-nez p4, :cond_1

    return v1

    :cond_1
    iput-object p1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    iget-object p4, p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    :cond_2
    iget-object p1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    if-lez p2, :cond_4

    iput p2, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    goto :goto_0

    :cond_4
    iput v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    :goto_0
    iput p3, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:I

    return v0
.end method

.method public O000O0O00OO0O0OOOO0(ILjava/util/ArrayList;LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;",
            ">;",
            "LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    iget-object v1, v1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    invoke-static {v1, p1, p2, p3}, LO000O0O00OOO0OOO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;ILjava/util/ArrayList;LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;)LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    iget-boolean v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 3

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO0O0()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:I

    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_1

    iget-object v0, v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO0O0()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:I

    return v0

    :cond_1
    iget v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    return v0
.end method

.method public final O000O0O00OO0OOO0O0O()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;
    .locals 2

    sget-object v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[I

    iget-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    iget-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO00OOOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0O0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO00OOO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0O0O0OO:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public O000O0O00OO0OOO0OO0()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    return-object v0
.end method

.method public O000O0O00OO0OOOO0O0()LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public O000O0O00OOO0O0O0OO()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public O000O0O00OOO0O0OO0O()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    return-object v0
.end method

.method public O000O0O00OOO0O0OOO0()Z
    .locals 3

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    invoke-virtual {v2}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public O000O0O00OOO0OO0O0O()Z
    .locals 2

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public O000O0O00OOO0OO0OO0()Z
    .locals 1

    iget-boolean v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Z

    return v0
.end method

.method public O000O0O00OOO0OOO0O0()Z
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O000O0O00OOOO0O0O0O(LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    move-result-object v1

    iget-object v2, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    sget-object v1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OOO0O0O0O()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OOO0O0O0O()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return v0

    :cond_2
    return v3

    :cond_3
    sget-object v4, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/AssertionError;

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    return v0

    :pswitch_1
    sget-object v2, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-eq v1, v2, :cond_5

    sget-object v2, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    move-result-object p1

    instance-of p1, p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_8

    if-nez v2, :cond_6

    sget-object p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-ne v1, p1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    move v2, v0

    :cond_8
    return v2

    :pswitch_2
    sget-object v2, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-eq v1, v2, :cond_a

    sget-object v2, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-ne v1, v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {p1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    move-result-object p1

    instance-of p1, p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_d

    if-nez v2, :cond_b

    sget-object p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-ne v1, p1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    move v2, v0

    :cond_d
    return v2

    :pswitch_3
    sget-object p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-eq v1, p1, :cond_e

    sget-object p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-eq v1, p1, :cond_e

    sget-object p1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    if-eq v1, p1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public O000O0O00OOOO0O0OO0()V
    .locals 2

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    iput-object v1, v0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashSet;

    iput-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;

    const/4 v0, 0x0

    iput v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    const/4 v1, -0x1

    iput v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:I

    iput-boolean v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Z

    iput v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public O000O0O0O00OO0OOO0O()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Z

    iput v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public O000O0O0O00OO0OOOO0(LO000O0O00OOO0OO0O0O/O000O0O00OO0OO0O0OO;)V
    .locals 2

    iget-object p1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;

    if-nez p1, :cond_0

    new-instance p1, LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;

    sget-object v0, LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;Ljava/lang/String;)V

    iput-object p1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O()V

    :goto_0
    return-void
.end method

.method public O000O0O0O00OOO0O0OO(I)V
    .locals 0

    iput p1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
