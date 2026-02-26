.class LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0OO0:Landroid/content/Context;

    const v0, 0x7f0f01a2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
