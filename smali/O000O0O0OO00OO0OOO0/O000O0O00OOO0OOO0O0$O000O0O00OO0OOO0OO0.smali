.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO00OOO0(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "DsK7lRjuTyUD9LSVPg==\n"

    const-string v2, "Zqvf8EeIJkk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x33

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "oh99/QOdj4LvVkaSWKDw4u43LKYV6fCDrzV5/Cmgj6rd\n"

    const-string v1, "SrDKFb0Oagc=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
