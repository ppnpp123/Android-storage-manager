.class LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;Ljava/util/List;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    invoke-direct {v2}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;-><init>()V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-direct {v3}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;-><init>()V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iget-object v4, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x64

    if-gt v4, v5, :cond_1

    :cond_2
    iget-object v4, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x1e

    if-le v4, v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v1

    iput v1, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    iput-object v3, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    const-string v0, "jORzlNFLBjfshFbXjlVi\n"

    const-string v2, "amDsfGHp478=\n"

    goto :goto_1

    :cond_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, p1, v2, v3}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    const-string v0, "FiUHMSTMgTN2RSJye9Ll\n"

    const-string v2, "8KGY2ZRuZLs=\n"

    :goto_1
    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
