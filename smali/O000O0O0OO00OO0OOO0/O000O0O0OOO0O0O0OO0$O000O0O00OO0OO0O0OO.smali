.class LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OOO0(ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;ILandroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-static {p1, v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;ILandroid/os/Handler;)V

    return-void
.end method
