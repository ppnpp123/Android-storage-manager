.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setSelected(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iput-boolean v0, v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:I

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    goto :goto_2

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iput-boolean v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iput v1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:I

    :goto_2
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
