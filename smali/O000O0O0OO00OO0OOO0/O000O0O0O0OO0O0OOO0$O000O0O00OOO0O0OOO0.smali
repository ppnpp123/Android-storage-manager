.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;
.super Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "O000O0O00OOO0O0OOO0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0<",
        "LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;",
        ">;"
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;-><init>()V

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RecyclerView"
        }
    .end annotation

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroid/widget/RelativeLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/CheckBox;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;I)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Lpl/droidsonroids/gif/GifImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EbMDjVT4ExpVtlrtIo5jWAbmFQ==\n"

    const-string v2, "NJs8rA/IPiM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "yX4Q\n"

    const-string v3, "7EwlIlqvY9U=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "9II=\n"

    const-string v2, "qKlH7tppL2Q=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "5QZZ\n"

    const-string v3, "wDQbKJVM3wo=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "o5m/vhE=\n"

    const-string v2, "9s35kymaZ4M=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Landroid/net/Uri;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    :catch_1
    :goto_0
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;I)V

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    goto :goto_1

    :cond_2
    iget-object p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const-string v0, "HglHxDMbWd9B\n"

    const-string v3, "+J/AIIitvHs=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    const v0, 0x7f07013b

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;I)LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;
    .locals 3

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b005d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RecyclerView"
        }
    .end annotation

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;I)LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;

    move-result-object p1

    return-object p1
.end method
