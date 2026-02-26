.class LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/app/Activity;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-lt p1, v2, :cond_0

    const/16 v2, 0x1d

    if-ge p1, v2, :cond_0

    :try_start_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    const-class v2, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/storage/StorageVolume;->createAccessIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    invoke-virtual {v2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "aJ3Gnm1HbeZgndaJbFonqWqHy4NsAEaYTL39qE1tXIVMvfazVnxMjQ==\n"

    const-string v2, "CfOi7AIuCcg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    const-string v1, "p8RELyEgGAivxFQ4ID1SR6XeSTIgZzN2g+R/GQEKKWuD5HQCGhs5Yw==\n"

    const-string v2, "xqogXU5JfCY=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    const-string v0, "vHJUa35KzHO6WhhcehD8Po1aWn5DNMx7uExFbyAxzn+dDFg7f0/5QJ9+QnZoGNJsqX1AW1kb81SC\nCAclIU/yYA==\n"

    const-string v1, "yDgsDhJ8qhU=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
