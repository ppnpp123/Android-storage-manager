.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_5

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hg5FH9dbMc/jSUd/r39Rus03\n"

    const-string v4, "YK/J9kr51F8=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const-string v1, "OBYuHYWYs/hpXRxB34/akGkJb1Wi1snd\n"

    const-string v2, "3ruK+DozVXU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const-class v3, Lcom/ktls/fileinfo/O000OO00OOO00OOO00O/O0OOOO0O0OO0OOOO00O;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "yVGNOu3UGaXBUZ0t7MlT6stLgCfskyvC7Wg=\n"

    const-string v3, "qD/pSIK9fYs=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const-string v4, "FIf2udGmlXtxwPTZqYL1Dl++\n"

    const-string v5, "8iZ6UEwEcOs=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "vawWa7Nwdm3d2TgV\n"

    const-string v4, "WDyVjT35k+s=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const v4, 0x7f0701b3

    invoke-static {v3, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const/high16 v4, 0x4000000

    invoke-static {v3, p1, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    invoke-static {v3, p1, v2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const-string v1, "1Rvp4ajibui/StqU\n"

    const-string v2, "M6xSBCJCi0Y=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const-string v1, "48ww/JcfMwS0kz+88gNaSKrMbbqdWUkF4+YI8IQvqA==\n"

    const-string v2, "BXuLGR2/1qA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const-string v1, "JIjimECFKlt60sriL6lBAVyXlcVE7llHJ7nwm36zKGJh0M7WL4V6DleMlMFG7V5Ovw==\n"

    const-string v2, "wTVxfckIzeg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

    const-string v1, "GIcgmH7xx5tG3QjiEd2swWCYV8V6mrSHG7YymH/nxZNH3wzWEfGXzmuDVsF4Ag==\n"

    const-string v2, "/Tqzffd8ICg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_2
    return-void
.end method
