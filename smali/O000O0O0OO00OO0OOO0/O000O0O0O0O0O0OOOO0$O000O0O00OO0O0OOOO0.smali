.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0OO0O:I

.field final synthetic O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field final synthetic O000O0O00OO0OOO0O0O:Landroid/widget/Button;

.field final synthetic O000O0O00OO0OOO0OO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/widget/Button;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iput p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    iput-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iput-object p6, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    iput-object p7, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OOO0()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    if-nez v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0OOO0O0:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroid/os/Handler;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    const-string v0, "dcqxyce7gFgdpLeRjbreBzn2\n"

    const-string v1, "kEw0LGkCZOA=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    const-string v0, "+8LTaDQPCHyQitc8ci9WI7TY\n"

    const-string v1, "HWJUgZaX7MQ=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
