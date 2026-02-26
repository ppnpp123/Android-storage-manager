.class LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OO0OO0OOO0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(IIILjava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput p3, v0, Landroid/os/Message;->arg1:I

    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iput p1, p3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0OO0OO0:I

    iput p1, v0, Landroid/os/Message;->arg2:I

    iput p2, p3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0OOO0O0:I

    iget-object p1, p3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
