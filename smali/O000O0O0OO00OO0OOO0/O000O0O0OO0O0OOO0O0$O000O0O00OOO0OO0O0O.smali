.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v0, 0x32

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p1, v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
