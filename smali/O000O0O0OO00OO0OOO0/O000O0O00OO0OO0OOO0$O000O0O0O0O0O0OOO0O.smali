.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 6

    sget-object p1, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    sget-wide v1, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:J

    iput-wide v1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO00OO0O0O:J

    sget-object v1, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    iput-object v1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0OO00O:Ljava/util/List;

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOOO0:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0OO00O:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "zaiMaJV6\n"

    const-string v2, "KAwrjC/07kU=\n"

    invoke-static {p1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v2, :cond_0

    const-string p1, "+pT/v7Z4vWeJ\n"

    const-string v2, "EzZ7WwrIUts=\n"

    invoke-static {p1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-wide v4, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO00OO0O0O:J

    invoke-static {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOO0O0O(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OOO0O0O0OO0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return v0
.end method
