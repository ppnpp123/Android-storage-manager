.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O00OOO0OO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0OO00O0OO0O0OO:I

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "geNRXLXIqb2T6EFas8+q4M7AdGCb5ojMod1lcZvtgcymxHlrif6M0KPIZn2F8YjBrcRmfZPugw==\n"

    const-string v1, "4I01LtqhzZM=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0OO00O0OO0O0OO:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "QbVWoaNYLg5TvkanpV8tUw6Wc52Ndg9/YYtijI19Bn9mkn6Wn24LY2OeYYCTYQ9ybZJhgIV+BA==\n"

    const-string v1, "INsy08wxSiA=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    const/4 v1, 0x0

    :goto_0
    iput v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0OO00O0OO0O0OO:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroid/content/Intent;Landroid/content/Context;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    const/16 v1, 0x65

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    return-void
.end method
