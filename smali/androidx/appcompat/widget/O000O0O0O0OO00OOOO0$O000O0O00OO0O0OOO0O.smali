.class Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O0O00OO0OOOO0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->show()V

    :cond_0
    return-void
.end method
