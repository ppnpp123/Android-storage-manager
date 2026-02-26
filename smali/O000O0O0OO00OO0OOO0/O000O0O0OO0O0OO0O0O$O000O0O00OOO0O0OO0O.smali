.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OO0O0OOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string v1, "MR2kBlMJraoRGac=\n"

    const-string v2, "cG3PVTJ/yPo=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "uAdM9EfYzo4bZwTyP57E/Q==\n"

    const-string v4, "l+Lifa97S2s=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    invoke-direct {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;-><init>(Landroid/content/Context;)V

    const-string v2, "u6uX4Ru3riDO4ISdS7rleu2B\n"

    const-string v3, "UwUpBaMNSp8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
