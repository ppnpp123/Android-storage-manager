.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OOO0(Landroid/os/Handler;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;

    const-string v0, "yFk2HHFY5269IA1m\n"

    const-string v1, "LsaT+vjmANU=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    return-void
.end method
