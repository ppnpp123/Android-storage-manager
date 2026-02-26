.class LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.super LO000O0OOO00O0OO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOO00O0OO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public O000O0O00OOO0O0O0OO(ILandroid/os/Bundle;)V
    .locals 2

    const-string v0, "shizuku:request-permission-reply-allowed"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {p1, v1}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0(II)V

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "shizuku:attach-reply-uid"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(I)I

    const-string v0, "shizuku:attach-reply-version"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(I)I

    const-string v0, "shizuku:attach-reply-patch-version"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(I)I

    const-string v0, "shizuku:attach-reply-secontext"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "shizuku:attach-reply-permission-granted"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(Z)Z

    const-string v0, "shizuku:attach-reply-should-show-request-permission-rationale"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(Z)Z

    invoke-static {}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O()V

    return-void
.end method
