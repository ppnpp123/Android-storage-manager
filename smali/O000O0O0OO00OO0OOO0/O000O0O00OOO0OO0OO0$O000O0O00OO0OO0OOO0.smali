.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x1e

    if-le p1, v1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const-string v1, "MPA9GlA50gNRkyhiGw6uX3zGf0tbTIogPecaGFkT0gJVnxRCFhWzUmfwpM8aG5xfdeBwU1hGpRw=\n"

    const-string v2, "2HeX//6jNro=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "6q4U10y1xH/6tB7ETJDYZ9w=\n"

    const-string v2, "ucZ7pTjWsQs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "pmJr20AQRpe2eGHIQDVaj5BefdlR\n"

    const-string v2, "9QoEqTRzM+M=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:I

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "jaZmOB10tlT//1FFTn7oA+WwGXMwIuti\n"

    const-string v3, "Yhr83arGUus=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0

    :cond_2
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v1, 0x7f0f0110

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    return v0
.end method
