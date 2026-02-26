.class public LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(IIZ)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    new-instance v0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-static {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0(IIZI)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-static {p0, p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/16 p3, 0x13

    if-lt v0, p3, :cond_1

    new-instance p3, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-static {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {p3, p0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
