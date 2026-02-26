.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OO0O0OOOO0(ILandroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iget-boolean p1, p1, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean p1, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    invoke-direct {v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string p1, "Xc/o9nZT\n"

    const-string v1, "u0B4EdLpG38=\n"

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "zUXjszS8rTGjNN/EvwasJI816t1pgfN4kU67zh7XwCnFbd6yMLqtO7A06MNppuB3nX636QrU0DDM\nRvKxPaeuMok28/lruux5vHy02QbU1RzNS9a4MrqtEJk17PBoqvZ4jmu7wCDXxyjPSuyxLrWnI6M+\n7tton+x4m2q64CHX9hvPXvi/DY+tL7c5/cJovMB5t1Kx1ww4rTmoN8zLa4jceL55uuAh1/Ybzmn/\nsRK7rgmtNenhYY7EeppgutQz1MYXzEzRsQairRW1Pu7bZrnteo5guuMr18AGzmnfsBqarzGLMtLV\nhDinI6I16tpmlMl6lUm27QjX9B/PQf20DqKgGIA02P9psPF6rWq34CvXzSjJUcOzNp+vBa4z0sto\nvMB5t1K60CTXwjfNU+uyCYmqH7c3ztpruOl6uXcsuDK7\n"

    const-string v2, "KtFSV44ySJ8=\n"

    invoke-static {p1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v4, 0x34

    const/4 v5, 0x1

    const-string p1, "CdiEUC4Gjf1kgpk2\n"

    const-string v6, "7GQEtYmNa3M=\n"

    invoke-static {p1, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v0, 0x34

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    const-string v0, "W5p0BV2JMoQRwHxUMopy4xCYDnd6YLZ/38FxZzC/YeQCqwF3dO1Li1uhagZajDGWPcJ0Rg==\n"

    const-string v1, "vifn4NQE1ws=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
