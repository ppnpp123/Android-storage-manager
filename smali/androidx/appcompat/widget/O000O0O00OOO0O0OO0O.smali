.class public Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;
.super Landroid/widget/EditText;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/O000O0O0O00OOOO0O0O;
.implements Landroidx/core/view/O000O0O0O00OOO0O0OO;


# instance fields
.field private final mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

.field private final mDefaultOnReceiveContentListener:Landroidx/core/widget/O000O0O00OOO0O0OOO0;

.field private final mTextClassifierHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOO0O;

.field private final mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Landroidx/appcompat/R$attr;->editTextStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(Landroid/util/AttributeSet;I)V

    new-instance p1, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0OO0OO0(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    new-instance p1, Landroidx/appcompat/widget/O000O0O0O0O0O0OOO0O;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOO0O;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mTextClassifierHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOO0O;

    new-instance p1, Landroidx/core/widget/O000O0O00OOO0O0OOO0;

    invoke-direct {p1}, Landroidx/core/widget/O000O0O00OOO0O0OOO0;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mDefaultOnReceiveContentListener:Landroidx/core/widget/O000O0O00OOO0O0OOO0;

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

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

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mTextClassifierHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOO0O;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/EditText;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    invoke-virtual {v1, p0, v0, p1}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O0O00OO0OOOO0(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    invoke-static {v0, p1, p0}, Landroidx/appcompat/widget/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {p0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0O0OOOO0O0(Landroid/view/View;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/appcompat/widget/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;)LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-result-object v1

    invoke-static {v0, p1, v1}, LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Landroidx/appcompat/widget/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    return p1
.end method

.method public onReceiveContent(Landroidx/core/view/O000O0O00OO0OO0O0OO;)Landroidx/core/view/O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mDefaultOnReceiveContentListener:Landroidx/core/widget/O000O0O00OOO0O0OOO0;

    invoke-virtual {v0, p0, p1}, Landroidx/core/widget/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(Landroid/view/View;Landroidx/core/view/O000O0O00OO0OO0O0OO;)Landroidx/core/view/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    invoke-static {p0, p1}, Landroidx/appcompat/widget/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO(Landroid/widget/TextView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p1

    return p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundResource(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/widget/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mBackgroundTintHelper:Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mTextHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O0O00OO0OOO0O(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0OO0O;->mTextClassifierHelper:Landroidx/appcompat/widget/O000O0O0O0O0O0OOO0O;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/view/textclassifier/TextClassifier;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
