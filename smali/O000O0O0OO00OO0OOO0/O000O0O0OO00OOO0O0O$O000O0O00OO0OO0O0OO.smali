.class LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0(Ljava/util/List;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const p1, 0x7f0f0115

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    const-string v1, "s9kV5RYZeBjrgRCHdwcoa8vqY5AdVQIOs8EH5iQHewT7gjyPdSkuYefrY5A1WRYXv9sc5TwAdgnv\njgGNdi0ja8vqY6QiVCorvvQg\n"

    const-string v2, "W2eGAJO8no4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iput v0, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OO0OOOO0:I

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setHint(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setHint(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iput v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OO0OOOO0:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    const p2, 0x7f0f0117

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    const p2, -0x423a35c7

    iput p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OO0OOOO0:I

    :goto_0
    return-void
.end method
