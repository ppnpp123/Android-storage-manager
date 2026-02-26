.class LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    const-class v1, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00O0O00O;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOOO0;->cancel()V

    return-void
.end method
