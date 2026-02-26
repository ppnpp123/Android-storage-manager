.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;->cancel()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v0, 0x14b

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
