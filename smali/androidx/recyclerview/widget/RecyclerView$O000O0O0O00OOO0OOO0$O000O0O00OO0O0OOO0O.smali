.class Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:J

.field O000O0O00OO0OO0OO0O:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    const/4 v0, 0x5

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    return-void
.end method
