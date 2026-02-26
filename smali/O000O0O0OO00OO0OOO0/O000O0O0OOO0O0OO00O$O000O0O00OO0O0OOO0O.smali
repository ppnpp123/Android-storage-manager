.class LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO()Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0OOO0()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "V9wK7E8+di0tlwSrPCofRB7GTqFecxM1n1+H\n"

    const-string v1, "sXGpCdOWk6w=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
