.class LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    if-eqz v0, :cond_4

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OItwaewZXyZz014Ziigi\n"

    const-string v2, "3TbjjGWUuL0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    :goto_0
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_4
    :goto_1
    return-void
.end method
