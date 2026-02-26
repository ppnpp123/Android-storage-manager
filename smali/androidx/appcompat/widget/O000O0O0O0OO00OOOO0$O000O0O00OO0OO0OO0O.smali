.class Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OO0O;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->show()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->dismiss()V

    return-void
.end method
