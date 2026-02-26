.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OOO0(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V

    :goto_0
    return-void
.end method
