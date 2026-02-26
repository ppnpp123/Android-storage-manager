.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/content/pm/PackageManager;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;Landroid/content/pm/PackageManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/content/pm/PackageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/content/pm/PackageManager;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/content/Context;

    const-string v1, "cu1dA9/9kYgHn0FlhMfS5C7uGnHE\n"

    const-string v2, "lHr95WxodwE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/content/Context;

    const-string v1, "D9bmsnylOZ96pPrUJ59681PVocBn\n"

    const-string v2, "6UFGVM8w3xY=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method
