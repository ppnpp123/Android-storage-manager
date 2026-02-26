.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:I

.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    const/4 p1, 0x1

    :try_start_0
    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iput-object p2, p3, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object p3, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string p3, "cgYhYj3zB+UNciQq\n"

    const-string p5, "lJqLhaJW7nE=\n"

    invoke-static {p3, p5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    return p1

    :cond_0
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {v0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string p2, "2/DQMcL5EJa6t9NwicdxBhkiXjP25x2Rk7TAUIrUTsO28Ztc3IRsm9nB8zHh9hqao1t0/IrUTsO2\n8ZtE4oZFoNn1+TLfyxGehrP+SYjbeM6a0Jhs6YRloN7R4jzT+B2HsLXBSYrpUcmA3Ztt2oV7tNXI\n2jLlyBOps77CWIrhXcOz/ptIxIB1ttn1+TLfyxOwu7XFYo/jZM+d5JdJzoVqg9vN9TPCwhK2ung=\n"

    const-string p3, "PFF+1Gxj9SY=\n"

    invoke-static {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array p3, p1, [Ljava/lang/Object;

    iget-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object p5, p5, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-object p5, p5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    aput-object p5, p3, p4

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    if-nez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "ekf+qFpat/+f04LzTxPXy8aIpIgXEauY+8r8pk1bp9iX3KP8SSPV/viJhZgUBLaX4On/gXZapcmV\n05f0TjDV3dSKvJ8VJY6V4OL9lmdZg/aW+Lj9QSnU5O+JjZMRPLFZ\n"

    const-string p4, "cG8YG/K8M3A=\n"

    invoke-static {p2, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v2, p2

    const-string p2, "joyXuH7fyQz8\n"

    const-string p3, "aRUqXe5SLIE=\n"

    invoke-static {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v3, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0:Landroid/os/Handler;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p1
.end method
