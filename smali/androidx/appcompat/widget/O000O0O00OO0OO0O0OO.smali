.class public Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;
.super Landroid/widget/AutoCompleteTextView;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/O000O0O0O00OOOO0O0O;


# static fields
.field private static final TINT_ATTRS:[I


# instance fields
.field private final mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

.field private final mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010176

    aput v2, v0, v1

    sput-object v0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->TINT_ATTRS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Landroidx/appcompat/R$attr;->autoCompleteTextViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->TINT_ATTRS:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p3, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OOO0OO0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O0O0O0OOO0O()V

    new-instance p1, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(Landroid/util/AttributeSet;I)V

    new-instance p1, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0OO0OO0(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Landroidx/appcompat/widget/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/widget/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0O0OO;->mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O0O00OO0OOO0O(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
