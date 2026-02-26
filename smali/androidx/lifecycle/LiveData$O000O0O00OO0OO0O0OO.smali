.class abstract Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OOO0OOO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/O000O0O00OOO0OOO0O0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field O000O0O00OO0O0OOOO0:Z

.field O000O0O00OO0OO0O0OO:I

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/lifecycle/LiveData;


# direct methods
.method constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/O000O0O00OOO0OOO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/O000O0O00OOO0OOO0O0<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iput-object p2, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OOO0OOO0O0;

    return-void
.end method


# virtual methods
.method O000O0O00OO0OOOO0O0(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    iget-object v0, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/LiveData;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOOO0(I)V

    iget-boolean p1, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OO0O(Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;)V

    :cond_2
    return-void
.end method

.method O000O0O00OOO0O0O0OO()V
    .locals 0

    return-void
.end method

.method abstract O000O0O00OOO0O0OO0O()Z
.end method
