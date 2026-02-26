.class LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;

    iget p3, p2, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOOO0:I

    const/4 v0, 0x7

    if-ge p3, v0, :cond_1

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOOO0:I

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const p3, 0x7f0f0181

    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOOO0()V

    :goto_0
    return p1
.end method
