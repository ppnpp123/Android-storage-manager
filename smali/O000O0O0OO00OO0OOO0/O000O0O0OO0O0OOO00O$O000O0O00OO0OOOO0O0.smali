.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0O0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-static {p1}, Lcom/umeng/analytics/MobclickAgent;->onKillProcess(Landroid/content/Context;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OOO0(I)V

    return-void
.end method
