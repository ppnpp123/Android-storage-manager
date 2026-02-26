.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/content/Context;

.field O000O0O00OO0OOO0O0O:Landroid/view/View;

.field O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

.field O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

.field O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

.field O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

.field O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

.field O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

.field O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

.field O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

.field O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

.field O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

.field O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

.field O000O0O0O00OOOO0O0O:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0b0060

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const/16 v3, 0x2d

    if-eq p1, v3, :cond_3

    const/16 v3, 0x43

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    const-string v0, "w8m8QAamJ3u/n7IkZLdUIojq8jAFzXNxwN6+QyazJ3upkrsgZ6FjIrf28h4HzlhBwuCQTwK2LX2D\nnqg8ZIZcL5v58iMgI+Ahs8PyBwoaLUiPnKwjZblOIInc8TYKz1VmwcGiQRitLWq1nIIhZpJ+Irf2\n8QsSzlNpwMeBjw==\n"

    const-string v1, "JXoUpoIpyMc=\n"

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    const-string v0, "ecqroZ3MxVQFnKXF/922DTLp5dGep5Feet2por3ZxVQTkazB/MuBDQ315f+cpLpueOOHrpncz1I5\nnb/d/+y+ACH65cK7SQIOCcDl5pFxz1gZn7vC/tOsDhb55duQpod4ee+Eo6L1z3oTnK7X/tiEDSLs\nKg==\n"

    const-string v1, "n3kDRxlDKug=\n"

    :goto_0
    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    const-string v0, "9dNiR1DXkh+JhWwjMsbhRr7wLDdTvMYV9sRgRHDCkh+fiGUnMdDWRoHsLBlRv+0l9PpOSFTHmBm1\nhHY7MvfpS63jLCR2UlVFhdksAFxtmCy5hnIkM8j7RL/GLzFcvuAC99t8Rk7cmA6DhlwmMOPLRoHs\nLwxEv+YN9t1fiA==\n"

    const-string v1, "E2DKodRYfaM=\n"

    goto :goto_0

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    const-string v0, "vkrINo7ARhvCHMZS7NE1QvVphkaNqxIRvV3KNa7VRhvUEc9W78cCQsp1hmiPqDkhv2PkOYrQTB3+\nHdxK7OA9T+Z6hlWoRYFBzkCGcYJ7TCjyH9hV7d8vQPRfhUCCqTQGvELWN5DLTArIH/ZX7vQfSOR1\nhGiHqREiv2nmNaffTjz2HN1FIw==\n"

    const-string v1, "WPlg0ApPqac=\n"

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;)V
    .locals 7

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "JA==\n"

    const-string v3, "FPegV2zfgy0=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "kQ==\n"

    const-string v3, "o2SuZXMXp+A=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(I)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "dw==\n"

    const-string v3, "RFkfvNbtx5c=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "3Q==\n"

    const-string v4, "6Q2xi3vkuAw=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x2d

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v5, "oA==\n"

    const-string v6, "lbI2ZKs/Et8=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

    const-string v1, "Mt2mSQYf\n"

    const-string v4, "120prbyRNto=\n"

    invoke-static {v1, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "YQ==\n"

    const-string v4, "V+IjFNah2vA=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x43

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v4, "LQ==\n"

    const-string v5, "Gk6o+3Q152s=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

    const-string v1, "vYC/e3ZbRZry\n"

    const-string v3, "WTgynvreoAo=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f08010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f0800f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f0801e5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f0801e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f0801e7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f0801e8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f0801e9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f08023f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f080240

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f080241

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f080242

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f080243

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f08029c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f08029d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f08029e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f080598

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f080599

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f080511

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;

    invoke-direct {v1, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0O0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0OO0O0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0OO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0OO0OO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0OO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0OOO0O0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOO0OOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOOO0O0O0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOOO0O0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOOO0O0OO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OOOO0O0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O0O00OO0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O0O00OO0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0O0O:Landroid/widget/CheckBox;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OOOO0O0OO0:Landroid/widget/CheckBox;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/widget/EditText;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OO0OOOO0:Landroid/widget/EditText;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0O0OO:Landroid/widget/EditText;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOO0O0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v0, 0x7f080544

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OO0O:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFlags(I)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O0O00OOO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFlags(I)V

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
