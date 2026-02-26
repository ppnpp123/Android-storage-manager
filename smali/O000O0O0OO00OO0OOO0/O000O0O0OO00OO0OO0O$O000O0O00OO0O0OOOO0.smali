.class LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final synthetic O000O0O00OO0OO0OO0O:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0f010e

    if-eqz v0, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const-string v0, "1A==\n"

    const-string v2, "+8Wx+dQAVVQ=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "9g==\n"

    const-string v2, "qu/N8mC/yLo=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "iQ==\n"

    const-string v2, "s5iHSDx4DWA=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "2Q==\n"

    const-string v2, "5mBXcsA9CFk=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "8w==\n"

    const-string v2, "2UI5TtfMio0=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "sg==\n"

    const-string v2, "jl8lZmnZNLY=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "/w==\n"

    const-string v2, "wZGTIGKx42I=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Cw==\n"

    const-string v2, "KbWxo2jgeqY=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "6w==\n"

    const-string v2, "l51RM9XQIxM=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SA==\n"

    const-string v4, "Z4icfWyjZSU=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OOO00O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v1

    const/4 v2, 0x6

    const v3, 0x7f0f0118

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-static {v1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOOO0(Ljava/lang/String;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    :cond_4
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-static {p1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOOO0(Ljava/lang/String;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    :cond_6
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :cond_7
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v0, 0x7f0f010d

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void

    :cond_8
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    const v0, 0x7f0f0112

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "OsFvmzF5z7tp\n"

    const-string v1, "FZ1VsQ5b84U=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    :goto_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v0, 0x7f0f0110

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
