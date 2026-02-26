.class public LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0OOO0OO0:Ljava/lang/String;


# instance fields
.field O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field private O000O0O00OO0OO0O0OO:Z

.field O000O0O00OO0OO0OO0O:[Ljava/lang/String;

.field O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

.field O000O0O00OO0OOO0O0O:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "8RMFr3jdeHk=\n"

    const-string v1, "gXJmxBm6HUM=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0O0OO:Z

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;Z)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OOO0O0OO0O(Z)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OOO0O0O0OO()V

    return-void
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method private O000O0O00OO0OO0OO0O()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0000O00O0OOO00OO0O;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private O000O0O00OO0OO0OOO0([I)Z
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

.method private O000O0O00OO0OOO0O0O()Z
    .locals 5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OO0O:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-static {p0, v4}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private O000O0O00OO0OOOO0O0()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private O000O0O00OOO0O0O0OO()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0O0OO:Z

    new-instance v0, Landroid/content/Intent;

    const-string v1, "v4UPvOVMhwGtjh+640uEXPCqO57GbKBuiqIkgNVhpnufoied1Xame4qiJYnZ\n"

    const-string v2, "3utrzool4y8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private O000O0O00OOO0O0OO0O(Z)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OO0O()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0(Landroid/widget/TextView;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const v0, 0x7f05009c

    invoke-static {p0, p1, p2, v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Landroid/app/Activity;Landroid/widget/TextView;II)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b00e6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    const p1, 0x7f080340

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f05009c

    invoke-virtual {p0, p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOO0OO0(Landroid/widget/TextView;I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0O0O()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    return-void

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0()I

    move-result p1

    if-lez p1, :cond_2

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OO0O()V

    return-void

    :cond_2
    sget-object p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OO0O:[Ljava/lang/String;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OO0O:[Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OOO0O0OO0O(Z)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OOO0([I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OO0O()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0()I

    move-result p1

    if-lez p1, :cond_1

    const-string p1, "1DFrJWmYTLu8cWpwEYog54sfD1507TGT3itlK1izT4GIcm54FIQ45o4qDlZS5yiS\n"

    const-string p2, "MZfpw/cEqAM=\n"

    invoke-static {p1, p2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOOO0O0()V

    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OO0O()V

    return-void

    :cond_1
    iget-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OOO0O0OOO0(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OO0OO0O()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0OOOO0O0()V

    :cond_3
    :goto_0
    return-void
.end method
