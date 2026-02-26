.class LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O0O00OOO0OO0O:Landroid/content/Context;

    const-class v1, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O0OOO00OO0O;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "13dr/A==\n"

    const-string v1, "sRsKm+xc2z4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "eTiI8Rm9YVE=\n"

    const-string v1, "H1TplkncFTk=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O0O00OOO0OO0O:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
