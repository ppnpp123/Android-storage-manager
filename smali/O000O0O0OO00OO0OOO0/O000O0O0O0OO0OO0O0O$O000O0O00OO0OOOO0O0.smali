.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOOO0O0;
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
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lJOpQDgU\n"

    const-string v1, "cR8spai//+k=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

    const-string v0, "dA2xC0Ig3v07\n"

    const-string v1, "kLU87s6lO20=\n"

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

    const-string v0, "2S9XMWcx\n"

    const-string v1, "PKPS1PeaP7A=\n"

    :goto_0
    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
