.class public LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Z

.field O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O([I)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 3

    array-length p1, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    invoke-static {p0, v2}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b00e6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0O0OOOO0:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0()I

    move-result v1

    if-eq v1, p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :cond_0
    sget-object p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0O0OO:[Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0O0OOOO0(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;)V

    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0O0OOO0O([I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {p1, p0}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0O0OOOO0:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {v0, p0}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method
