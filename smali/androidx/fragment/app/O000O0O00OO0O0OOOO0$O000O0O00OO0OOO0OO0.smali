.class Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

.field final synthetic O000O0O00OO0OO0OO0O:Z

.field final synthetic O000O0O00OO0OO0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OOO0O0O:Landroidx/fragment/app/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OO0O0OOOO0;Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;ZLO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/O000O0O00OO0O0OOOO0;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

    iput-object p3, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

    iput-boolean p4, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Z

    iput-object p5, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Z

    iget-object v3, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;Z)V

    return-void
.end method
