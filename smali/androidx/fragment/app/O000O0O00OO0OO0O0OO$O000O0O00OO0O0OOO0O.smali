.class Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-static {v0}, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->access$100(Landroidx/fragment/app/O000O0O00OO0OO0O0OO;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-static {v1}, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->access$000(Landroidx/fragment/app/O000O0O00OO0OO0O0OO;)Landroid/app/Dialog;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
