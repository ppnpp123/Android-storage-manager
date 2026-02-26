.class Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/O000O0O00OOO0O0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;",
        ">;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroidx/navigation/O000O0O00OOO0O0O0OO;

.field private final O000O0O00OO0OO0O0OO:Landroid/os/Bundle;

.field private final O000O0O00OO0OO0OO0O:Z

.field private final O000O0O00OO0OO0OOO0:Z

.field private final O000O0O00OO0OOO0O0O:I


# direct methods
.method constructor <init>(Landroidx/navigation/O000O0O00OOO0O0O0OO;Landroid/os/Bundle;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/navigation/O000O0O00OOO0O0O0OO;

    iput-object p2, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Bundle;

    iput-boolean p3, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    iput-boolean p4, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iput p5, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;)I
    .locals 4

    iget-boolean v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, -0x1

    if-nez v0, :cond_1

    iget-boolean v0, p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    iget-object v3, p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Bundle;

    if-nez v3, :cond_2

    return v1

    :cond_2
    if-nez v0, :cond_3

    iget-object v3, p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    return v2

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    iget-object v3, p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Bundle;->size()I

    move-result v3

    sub-int/2addr v0, v3

    if-lez v0, :cond_4

    return v1

    :cond_4
    if-gez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_6

    iget-boolean v3, p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-nez v3, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_7

    iget-boolean v0, p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    iget p1, p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    sub-int/2addr v0, p1

    return v0
.end method

.method O000O0O00OO0OO0OO0O()Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/navigation/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method O000O0O00OO0OOOO0O0()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Bundle;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1}, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;)I

    move-result p1

    return p1
.end method
