.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Z

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;ZLandroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    iput-boolean p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Z

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/16 v0, 0xd4

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/16 v0, 0xd5

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;->cancel()V

    return-void
.end method
