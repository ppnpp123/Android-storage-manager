.class public LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field public O000O0O00OO0O0OOO0O:LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;

.field public O000O0O00OO0O0OOOO0:Z

.field public O000O0O00OO0OO0O0OO:Z

.field O000O0O00OO0OO0OO0O:LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0OO0;

.field O000O0O00OO0OO0OOO0:LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

.field O000O0O00OO0OOO0O0O:I

.field public O000O0O00OO0OOO0OO0:I

.field O000O0O00OO0OOOO0O0:I

.field O000O0O00OOO0O0O0OO:LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0OO0;

.field public O000O0O00OOO0O0OO0O:Z

.field O000O0O00OOO0O0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OOO0OO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0OO0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    iput-boolean v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    iput-boolean v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Z

    sget-object v2, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    iput-object v2, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    const/4 v2, 0x1

    iput v2, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    iput-object v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0OO0;

    iput-boolean v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    iput-object p1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0OO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;)V
    .locals 5

    iget-object p1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;

    iget-boolean v0, v0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    if-nez v0, :cond_0

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Z

    iget-object v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;)V

    :cond_2
    iget-boolean v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0OO0;

    invoke-virtual {p1, p0}, LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;

    instance-of v4, v3, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0OO0;

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move-object v0, v3

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_8

    if-ne v1, p1, :cond_8

    iget-boolean p1, v0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_7

    iget-boolean v1, p1, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz v1, :cond_6

    iget v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    iget p1, p1, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    mul-int v1, v1, p1

    iput v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_1
    iget p1, v0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iget v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(I)V

    :cond_8
    iget-object p1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;)V

    :cond_9
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p1}, LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    iput v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iput-boolean v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Z

    iput-boolean v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(I)V
    .locals 1

    iget-boolean v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    iput p1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iget-object p1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-interface {v0, v0}, LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OOO0O0/O000O0O00OO0OO0OO0O;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0OO0;

    iget-object v1, v1, LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz v1, :cond_0

    iget v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "unresolved"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") <t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O00OOO0OOO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
