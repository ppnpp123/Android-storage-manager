.class Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;
.super Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0OO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OOO0O0OOO0"
.end annotation


# instance fields
.field private O000O0O00OO0OO0O0OO:Z

.field private O000O0O00OO0OO0OO0O:Z

.field private O000O0O00OO0OO0OOO0:Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0OO0O0O;-><init>(Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Z

    iput-boolean p3, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Z

    return-void
.end method


# virtual methods
.method O000O0O00OO0OO0OOO0(Landroid/content/Context;)Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;
    .locals 4

    iget-boolean v0, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0()Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0()Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v1

    sget-object v2, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Z

    invoke-static {p1, v0, v1, v2}, Landroidx/fragment/app/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Landroidx/fragment/app/Fragment;ZZ)Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;

    iput-boolean v3, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Z

    return-object p1
.end method
