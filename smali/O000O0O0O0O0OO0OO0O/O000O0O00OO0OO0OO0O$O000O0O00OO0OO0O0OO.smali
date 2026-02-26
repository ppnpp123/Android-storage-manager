.class LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;
.super LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# direct methods
.method constructor <init>(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;)V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;

    invoke-static {p2}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0OO0(Landroid/view/accessibility/AccessibilityNodeInfo;)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(ILO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
