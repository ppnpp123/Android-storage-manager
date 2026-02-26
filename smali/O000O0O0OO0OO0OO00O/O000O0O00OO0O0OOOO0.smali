.class public LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0O0OOO0O:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O()Z
    .locals 5

    sget-wide v0, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:J

    const-wide/16 v2, 0x15e

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:J

    const/4 v0, 0x0

    return v0
.end method

.method public static O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OO0O()I

    move-result p0

    if-lez p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00O0O00O;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0O0OO0OO0OO0O0OOO0;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
