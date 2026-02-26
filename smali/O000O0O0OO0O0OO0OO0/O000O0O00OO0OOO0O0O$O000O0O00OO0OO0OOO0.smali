.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object v0, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-boolean v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO0O0O0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f001f

    :goto_0
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object v0, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v2, 0x7f0f0025

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_1
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f0020

    goto :goto_0
.end method
