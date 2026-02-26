.class public LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0OO0:Landroid/widget/CheckBox;

.field O000O0O00OO0OOOO0O0:Landroid/widget/CheckBox;

.field O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

.field O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

.field O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

.field O000O0O00OOO0OO0O0O:Landroid/widget/Button;

.field O000O0O00OOO0OO0OO0:Landroid/widget/Button;

.field O000O0O00OOO0OOO0O0:Landroid/widget/Button;

.field O000O0O00OOOO0O0O0O:Landroid/widget/Button;

.field O000O0O00OOOO0O0OO0:Landroid/widget/Button;

.field O000O0O0O00OO0OOO0O:Landroid/content/Context;

.field O000O0O0O00OO0OOOO0:Landroid/view/View;

.field O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O0O00OOO0OO0O:Z

.field O000O0O0O00OOO0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O00OOOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

.field O000O0O0O0O0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

.field O000O0O0O0O0OO0O0OO:Z

.field final O000O0O0O0O0OO0OO0O:Ljava/lang/String;

.field final O000O0O0O0O0OO0OOO0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OO0O:Z

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0OO0O0OO:Z

    const-string v1, "8qnG0PzYLXHUvcfg8eQ6ZMWr2/345i0=\n"

    const-string v2, "pt6vs5mLSBA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0OO0OO0O:Ljava/lang/String;

    const-string v1, "AfZTn9MweV8n4lKv3gxuSjb0TrXYBXM=\n"

    const-string v2, "VYE6/LZjHD4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0OO0OOO0:Ljava/lang/String;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b0080

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OOO0()Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    const-string v3, "OdxRFi76\n"

    const-string v4, "3GL/8pFbXcE=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    const-string v3, "U1w=\n"

    const-string v4, "Ag10IHN5XGw=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    const-string v3, "6yOj/fVPuOGgLvy0qg+1vusrvur1T7X4o2b98r8IsQ==\n"

    const-string v4, "xUnTmtph0pE=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    const-string v3, "kmjTFP1fYZ/KKo1BpBgj2o9i0w/8A2HbknfOVrBeIpLQc4wOv0V625Jjl1Y=\n"

    const-string v4, "vAWjINJxDPQ=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    const-string v3, "W+J56QLtOTAWoCe8QaI7flvueb8C7TVlFKAnrUy1\n"

    const-string v4, "dY8J2i3DWFE=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const-string v3, "ZrsMDKrW\n"

    const-string v4, "gwWi6BV39Gw=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const-string v3, "tgo=\n"

    const-string v4, "51v1fW+d+jw=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const-string v3, "Dq6sU/qA\n"

    const-string v4, "6SsLtHMHWhY=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const-string v3, "hORxAGOl\n"

    const-string v4, "bEP36cE0dq0=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const-string v3, "oYl6WfXF\n"

    const-string v4, "SBbJvUxVDrM=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f080375

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f080173

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f080174

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f08022f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/CheckBox;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f080230

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/CheckBox;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f08050e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f080298

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f0800b9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f0800ba

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f0800bb

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f0800bc

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f0800bd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0OO0:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f08008f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f08010e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0O0OOO0;

    invoke-direct {v3, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0O0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v3, 0x7f0801c1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroid/widget/Button;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    const-string v4, "QVfCPCkivDRnQ8MMJB6rIXZV3xEtHLxl\n"

    const-string v5, "FSCrX0xx2VU=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroid/widget/Button;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOOO0O0OO0;

    invoke-direct {v2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOOO0O0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroid/widget/Button;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OO0OOO0O;

    invoke-direct {v2, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OO0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    const-string v3, "D4tuIdllicApn28R1Fme1TiJcwzdW4mQ\n"

    const-string v4, "W/wHQrw27KE=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OO0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OO0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOO0OO0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    const-string v2, "weY5jO/Dhvvn8ji84v+R7vbkJKHr/Yao\n"

    const-string v3, "lZFQ74qQ45o=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOO0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    const-string v2, "t/peRGGpvb2R7l90bJWqqID4Q2lll73v\n"

    const-string v3, "4403JwT62Nw=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0OO0:Landroid/widget/Button;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    const-string v2, "ofj5OHjgifSH7PgIddye4Zb65BV83omh\n"

    const-string v3, "9Y+QWx2z7JU=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0OO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0OO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/os/Handler;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/os/Handler;)V

    return-void
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Ljava/util/List;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0(Ljava/util/List;Landroid/os/Handler;)V

    return-void
.end method

.method private O000O0O00OO0OOO0O0O()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "xw==\n"

    const-string v3, "6KOq82gpV+o=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const-string v2, "3A==\n"

    const-string v3, "83T+pd7QlXk=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private O000O0O00OO0OOO0OO0(Ljava/util/List;Landroid/os/Handler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0OOO0O0;

    invoke-direct {v0, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0OOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOOO0O0O0O;

    invoke-direct {p2, p0, p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOOO0O0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Ljava/util/List;Landroid/os/Handler;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const-string p2, "6N5EvBe2DeSllHbnQLFGhK3m\n"

    const-string v0, "AHHzVKkl6GE=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private O000O0O00OO0OOOO0O0(Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0O0O0OO;

    invoke-direct {p1, p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const-string v0, "lCCXdi4T5WfZaqUteRSuB9EY\n"

    const-string v1, "fI8gnpCAAOI=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private O000O0O00OOO0O0O0OO(Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0O0OO0O;

    invoke-direct {v0, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0OO0O0O;

    invoke-direct {p1, p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0OO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const-string v0, "tHQ12mi76eb5PgeBP7yihvFM\n"

    const-string v1, "XNuCMtYoDGM=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OOO0(I)LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;
    .locals 4

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0OO0OO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    :cond_0
    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method O000O0O00OOO0O0OO0O(I)V
    .locals 3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    return-void
.end method

.method public O000O0O00OOO0O0OOO0(Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    const v1, 0x7f0804d1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const-string v1, " "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public O000O0O00OOO0OO0O0O(Ljava/util/List;Landroid/os/Handler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const-string v1, " "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0OO0OO0;

    invoke-direct {v1, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O00OOO0OO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Ljava/util/List;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    const-string p2, "HQJnhWZJhShZWWjpCVLkfkMJEfNJ\n"

    const-string v0, "+L/0YO/EY5o=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
