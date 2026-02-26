.class public final LO000OO00O0O0O0OOOO0/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0O0OOO0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    move-result-object v0

    iget-boolean v0, v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Z

    sput-boolean v0, LO000OO00O0O0O0OOOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LO000OO00O0O0O0OOOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string v0, "DKPlayer"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
