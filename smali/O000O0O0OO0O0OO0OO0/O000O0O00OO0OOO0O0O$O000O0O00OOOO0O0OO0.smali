.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iput-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iput-object p4, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "S7frZRwV05pM\n"

    const-string v1, "KNuCFX56sug=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/ClipboardManager;

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iget-object v1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    if-le v1, v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vcCPM0A=\n"

    const-string v6, "9IRgj9qZagY=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Hg==\n"

    const-string v5, "NdMUsFAaoe8=\n"

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "uM7lVCXyjE4UArYGH6fNSltitFdxipcsTQs=\n"

    const-string v1, "8YoA45cXKMM=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
