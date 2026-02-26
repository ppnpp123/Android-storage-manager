.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "JA==\n"

    const-string v2, "FASKQHpnfc0=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Iw==\n"

    const-string v3, "EfxSruOC+8U=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "3w==\n"

    const-string v3, "7GktoVmVVzc=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0vLdmOZw\n"

    const-string v4, "N1Z6fFz+tv8=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "qw==\n"

    const-string v3, "nxShue56ZHA=\n"

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Kg==\n"

    const-string v3, "H1lZR+GbPlM=\n"

    :goto_1
    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vtA+LPP8\n"

    const-string v4, "W1y7yWNXMyo=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Cg==\n"

    const-string v3, "PM4mQxQcYA0=\n"

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ZQ==\n"

    const-string v3, "UvNX0OV5kEw=\n"

    :goto_2
    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v4, v0

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    move v5, v2

    goto :goto_4

    :catch_0
    const/4 v5, 0x0

    :goto_4
    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    move v6, v3

    goto :goto_6

    :catch_1
    const/4 v6, 0x0

    :goto_6
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    move-object v7, v1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_a

    if-gtz v5, :cond_a

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/content/Context;

    const-string v1, "R67p4wIaR30K58u7WQkeFxONtq09bAZfS7vQO1kaBA==\n"

    const-string v2, "rwFeC7yJovg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_a
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_b

    cmpg-float v1, v6, v2

    if-gtz v1, :cond_b

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/content/Context;

    const-string v1, "Wjw++VnLzYAXdRyhAtiU6g4fYbdmvYyiVikHIQLLjg==\n"

    const-string v2, "spOJEedYKAU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_b
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_c

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/content/Context;

    const-string v1, "aSryeYv4UzMkY9MW0dAAUxEIoBSGgiIYZCjS\n"

    const-string v2, "gYVFkTVrtrY=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_c
    iget-object v2, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

    invoke-virtual/range {v2 .. v7}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0(LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;Ljava/lang/String;IFLjava/lang/String;)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz p1, :cond_d

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_d
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
