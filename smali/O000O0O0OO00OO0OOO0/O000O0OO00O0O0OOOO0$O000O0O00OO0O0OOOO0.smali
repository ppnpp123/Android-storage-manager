.class LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0OO0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0OO0:Z

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    const v0, 0x7f0f004f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0OO0:Z

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    const v0, 0x7f0f004b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
