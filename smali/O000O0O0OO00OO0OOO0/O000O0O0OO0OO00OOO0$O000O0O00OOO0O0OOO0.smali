.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0$O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0;-><init>(Landroid/content/Context;Landroid/os/Handler;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0;

    iget p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0;->O000O0O0O0O0OO0OO0O:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v0, 0xb

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v0, 0xd

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OOO0;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
