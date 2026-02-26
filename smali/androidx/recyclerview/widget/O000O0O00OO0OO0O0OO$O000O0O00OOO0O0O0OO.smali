.class Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OOO0O0O0OO"
.end annotation


# instance fields
.field public O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

.field public O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

.field public O000O0O00OO0OO0O0OO:I

.field public O000O0O00OO0OO0OO0O:I

.field public O000O0O00OO0OO0OOO0:I

.field public O000O0O00OO0OOO0O0O:I


# direct methods
.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    iput-object p2, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    return-void
.end method

.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;-><init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    iput p3, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:I

    iput p4, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    iput p5, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    iput p6, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChangeInfo{oldHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
