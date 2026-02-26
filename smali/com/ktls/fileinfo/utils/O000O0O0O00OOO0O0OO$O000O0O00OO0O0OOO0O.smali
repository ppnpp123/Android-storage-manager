.class Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    sget v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0O0O:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v0, "GrGLB+VV\n"

    const-string v3, "/D4b4EHvJ0M=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "zaRL\n"

    const-string v5, "KzjCyaAm5Kg=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0O0O:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "53Cm74rhle5soWjvr+6F/eVAmq+p7RYHrS2xVSIIfXuZTOpWTGtKKuRvtyVBJxQ4siC4ZSQzfXmY\naOluQmp8DzL563NwaEoD6lGcJUM5HiCPIY9oLgd3epVP6Ht9aWse53CBJl8gFxCCL6t7LgVZeZBu\n70BJYE0U5kejJHAqFDiOLYR2LRl2eLh+43xHa0wa53CBKEgyFju4LYZoLRl2eLh+43xC\n"

    const-string v5, "A8gMwMuP8Zw=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    sput v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0O0O:I

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v2, 0xf

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput-boolean v3, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "HriaUzmUds9JxqkS\n"

    const-string v4, "+C4dt4Iik2s=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz p1, :cond_b

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput-boolean v3, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "8eRCYXoUwF6blE0VLh6pFbPDLTFkRLBA+M5f\n"

    const-string v5, "F3LFhcGiJfA=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz p1, :cond_b

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput-boolean v3, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_6
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "S1X8zsmVj0MM\n"

    const-string v4, "ruJOK0gJae4=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ZGYw89f6\n"

    const-string v4, "gvC3F2xMD3U=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz p1, :cond_b

    :goto_0
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput-boolean v3, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput-boolean v3, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_9
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget v0, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    if-lez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lpmlWufezI3C6owyuuC51cyDxxrtgJ2flpqSUeDy\n"

    const-string v4, "cA8ivlxoKTo=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "8heDzvN6r8qmZKqmrkTa\n"

    const-string v4, "FIEEKkjMSn0=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz p1, :cond_b

    goto :goto_0

    :cond_b
    :goto_2
    return-void
.end method
