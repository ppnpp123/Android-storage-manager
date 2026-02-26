.class LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.super LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# direct methods
.method constructor <init>(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;)V

    return-void
.end method


# virtual methods
.method public findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(I)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0O0O()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1
.end method
