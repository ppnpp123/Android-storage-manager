.class Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;Landroidx/fragment/app/O000O0O0O00OO0OOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
