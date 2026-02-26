.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    :cond_1
    :goto_0
    return-void
.end method
