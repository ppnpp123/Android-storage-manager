.class LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget p3, p2, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0O0O0OO:I

    const/4 v0, 0x5

    if-ge p3, v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0O0O0OO:I

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const p3, 0x7f0f0181

    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0O0OOO0O()V

    :cond_1
    :goto_0
    return p1
.end method
