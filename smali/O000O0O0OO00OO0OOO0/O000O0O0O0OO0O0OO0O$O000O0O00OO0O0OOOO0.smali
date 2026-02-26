.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:I

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;Landroid/os/Handler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    iput p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
