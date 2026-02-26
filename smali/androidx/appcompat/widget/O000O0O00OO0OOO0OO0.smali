.class public Landroidx/appcompat/widget/O000O0O00OO0OOO0OO0;
.super Landroid/widget/CheckedTextView;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0OO0O0OO:[I


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010108

    aput v2, v0, v1

    sput-object v0, Landroidx/appcompat/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x10103c8

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0OO0OO0(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Landroidx/appcompat/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p3, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OOO0OO0(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O0O0O0OOO0O()V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Landroidx/appcompat/widget/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public setCheckMarkDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/widget/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O0O00OO0OOO0O(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
