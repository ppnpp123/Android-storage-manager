.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v0, "96WVChcgJ1Gb7KhNRhlFC6S8314saFlB+aq3ChcgJ1Gb7KhNRxRsCqKf1mstak1A+7GVChc8KlKz\n76NE\n"

    const-string v1, "Hwow4qCPwu8=\n"

    goto :goto_1

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v0, "xrwqGRFb7Niq6g5TcUCPppaPX1E3Garswb41GiZf7d6n5DBCcXa7pbW6XHknGZDsy78s\n"

    const-string v1, "LgK5/JT+C0I=\n"

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v0, "/A9tPGWVmSWVWUlqCI3dZI8fG2R11+sH8R9yP3WEmTS7VEBd\n"

    const-string v1, "FLH+2eAwcYM=\n"

    :goto_1
    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
