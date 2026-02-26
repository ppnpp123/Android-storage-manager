.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object p1

    const/high16 v0, 0x10200000

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v2, "QVLNexje7zQMrhL0wSti3k9l1Xgr+OwcGxvFHV3qstU=\n"

    const-string v3, "qf16nbteCas=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :try_start_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "VoqzC/j78/JOjqML++Hz/lKJs0Lu97TpS4w=\n"

    const-string v2, "O+XWJYuTmog=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_1
    :goto_0
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;

    move-result-object p1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1, v2, v3}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    :try_start_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "fxZqC/bi7pJnEnoL9fjunnsVakLg7qmJYhA=\n"

    const-string v4, "EnkPJYWKh+g=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    nop

    :goto_1
    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "ioxF4BROGTfd6nmj9yVTJImHReIxRhQu0edjj2FuecAEa7dz86aJ\n"

    const-string v2, "bALNBonN/JM=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    iget-boolean v2, p1, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1, v0}, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)V

    return-void

    :cond_3
    :try_start_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v2, "sQ0Qc1lEPFKpCQBzWl48XrUOEDpPSHtJrAs=\n"

    const-string v3, "3GJ1XSosVSg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "qu5xyezCllP9iE2KD6ncQKrDecnu5CCfJRqMRASn61ip8F/KxvOVSMyGTZQ=\n"

    const-string v2, "TGD5L3FBc/c=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "OzzX8fEnjwBNV9WIgxjlYGImuozyTc8eNBPq89Ebjhx1V8+wEg==\n"

    const-string v2, "3bJfF2ykaYg=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->cancel()V

    :goto_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1, v0}, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->cancel()V

    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iget-boolean p1, p1, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "lt17VBHk9Tzwg1AiZcOsSOTELzsNi48olfxOVjbb/B3/jF4SZPGTRPXnLzwFi44ilvlvzA==\n"

    const-string v2, "c2rJso1tE6E=\n"

    goto :goto_3

    :cond_7
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "zgGzSIsOdiujUJws1gkAQKEp5DqWbiwpwwmVSqsfeQO9X6Aa1DwvQr8e5D+X/w==\n"

    const-string v2, "K7YBrzCBkKU=\n"

    :goto_3
    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_4
    return-void
.end method
