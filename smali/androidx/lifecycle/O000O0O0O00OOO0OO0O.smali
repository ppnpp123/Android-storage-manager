.class public Landroidx/lifecycle/O000O0O0O00OOO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;,
        Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;,
        Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0O0OO;,
        Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;,
        Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

.field private final O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/O000O0O0O00OOO0OOO0;Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    iput-object p1, p0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/O000O0O0O00OOO0O0OO;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/O000O0O0O00OOO0O0OO;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    instance-of p2, p1, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O0O00OOO0O0OO;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    instance-of v1, v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0O0OO;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-interface {v0, p2}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Landroidx/lifecycle/O000O0O0O00OOO0O0OO;)V

    return-object p2
.end method
