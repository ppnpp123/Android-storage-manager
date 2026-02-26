.class LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/16 v2, 0xb

    const v3, 0x7f0f014d

    if-eq v0, v2, :cond_1

    const/16 p1, 0xf

    if-eq v0, p1, :cond_3

    const/16 p1, 0x65

    if-eq v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O0O00OOO0O0OO;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "+YmOQ8Mz1p5pzA7MCrQ=\n"

    const-string v2, "0WEg4iSdQXo=\n"

    invoke-static {p1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    :goto_0
    invoke-static {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-boolean v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0O0OOO0:Z

    if-eqz v3, :cond_2

    iget-object p1, v2, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AQ==\n"

    const-string v4, "Kax9mvQR21s=\n"

    invoke-static {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "4Q==\n"

    const-string v0, "yN57TVEc/KM=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O0O00OOO0O0OO;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iput-boolean v1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0O0OOO0:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O0O00OOO0O0OO;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O00OOOO0O0OO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    if-lt v0, v1, :cond_7

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O00OOOO0O0OO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    if-gt p1, v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OOO0O0()I

    move-result p1

    if-eq p1, v1, :cond_7

    goto :goto_1

    :cond_6
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;Z)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O0O00OOO0O0OO;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0O0OOO0:Z

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method
