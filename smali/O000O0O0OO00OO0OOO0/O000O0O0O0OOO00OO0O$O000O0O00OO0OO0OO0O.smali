.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_1

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-boolean p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OOO0:Z

    if-nez p2, :cond_1

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/ImageView;

    const p2, 0x7f0701af

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    const/4 p2, 0x1

    :goto_0
    iput-boolean p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OOO0:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-boolean p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OOO0:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/ImageView;

    const p2, 0x7f070179

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
