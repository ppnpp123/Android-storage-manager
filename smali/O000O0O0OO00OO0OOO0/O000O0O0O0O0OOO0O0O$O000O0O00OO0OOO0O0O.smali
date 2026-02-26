.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0O0O;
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

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;ZLO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    iput-boolean p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;->cancel()V

    iget-boolean p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "nrpgNYq7vtuX4D0Puo+w374=\n"

    const-string v2, "34lTe+Xr0as=\n"

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "0g63/R3lC3fbVOrHLdoGZQ==\n"

    const-string v2, "kz2Es3K1ZAc=\n"

    :goto_0
    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
