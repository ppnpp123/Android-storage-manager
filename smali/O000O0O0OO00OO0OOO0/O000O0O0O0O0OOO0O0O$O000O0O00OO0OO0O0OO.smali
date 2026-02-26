.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;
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
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;->cancel()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "pqKkGm518yiv+Pkg\n"

    const-string v1, "55GXVAElnFg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/16 v0, 0x14b

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/content/Context;

    invoke-direct {v1, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string p1, "aHvjMvFASbE6E/Na\n"

    const-string v0, "jvVr1GzDoR4=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "CaLVCPMbUgtB8+llkDU4emOFgEnMRwcQCYXpCs0FXR5E8d5ykycUeFewgmXGQAYzCK7RBdgWXCFC\n8d9AnhcgdE2ZgWP+TiYfCYbBkw==\n"

    const-string v0, "7BVn7Xaou5w=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "xoRRIKhlZGan\n"

    const-string v0, "IRv0ySn2gNw=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    return-void
.end method
