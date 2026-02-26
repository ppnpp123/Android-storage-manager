.class public Landroidx/appcompat/widget/FitWindowsLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/O000O0O0O0O0OOOO0O0;


# instance fields
.field private O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/FitWindowsLinearLayout;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/graphics/Rect;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->fitSystemWindows(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public setOnFitSystemWindowsListener(Landroidx/appcompat/widget/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/FitWindowsLinearLayout;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;

    return-void
.end method
