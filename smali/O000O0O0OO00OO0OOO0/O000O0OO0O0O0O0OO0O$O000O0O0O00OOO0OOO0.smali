.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0OOO0;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OO0O:Ljava/lang/String;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0O0OOOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
