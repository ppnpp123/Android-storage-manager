.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const-string v0, "vnIuHOhx90LhLRRjhnyVHeB0\n"

    const-string v1, "W8Ko+WDqEvk=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0(I)V

    return-void
.end method
