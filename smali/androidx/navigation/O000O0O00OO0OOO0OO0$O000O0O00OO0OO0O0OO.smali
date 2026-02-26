.class Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method O000O0O00OO0O0OOOO0(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method O000O0O00OO0OO0O0OO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object v0
.end method

.method O000O0O00OO0OO0OO0O(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
