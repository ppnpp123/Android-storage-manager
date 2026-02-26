.class Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 3

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;

    iget-wide v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    invoke-virtual {v0, v1, v2}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(J)V

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()V

    :cond_0
    return-void
.end method
