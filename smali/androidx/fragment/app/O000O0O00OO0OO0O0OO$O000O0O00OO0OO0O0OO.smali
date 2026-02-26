.class Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-static {p1}, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->access$000(Landroidx/fragment/app/O000O0O00OO0OO0O0OO;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-static {p1}, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->access$000(Landroidx/fragment/app/O000O0O00OO0OO0O0OO;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
