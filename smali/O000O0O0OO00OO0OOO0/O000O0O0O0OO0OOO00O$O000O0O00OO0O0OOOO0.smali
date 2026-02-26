.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const-string v0, "8agsZvjVR0Kg4AAVgMcjK6yxaCPlkhNA/6o4ZMzwSkyOK6Gt\n"

    const-string v1, "FwWPg2R9r8w=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0OO0:Landroid/os/Handler;

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;)V

    return-void
.end method
