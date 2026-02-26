.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/content/Intent;Landroid/os/Handler;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Intent;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Intent;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->cancel()V

    return-void
.end method
