.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;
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

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p1, v0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/16 v0, 0x16

    invoke-static {v0, p1}, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
