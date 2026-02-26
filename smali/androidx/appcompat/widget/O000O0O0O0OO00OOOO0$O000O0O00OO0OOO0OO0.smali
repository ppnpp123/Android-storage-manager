.class Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OOO0OO0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    iget-object v0, v0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0O00OO(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    iget-object v0, v0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Landroid/widget/ListView;->getCount()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    iget-object v1, v1, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    iget-object v0, v0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    iget v2, v1, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0OO0:I

    if-gt v0, v2, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O0O0OO00OO0OO:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->show()V

    :cond_0
    return-void
.end method
