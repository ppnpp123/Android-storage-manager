.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/SysCacheManage;->getIcon(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

.field final O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

.field final O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field final O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field final O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/SysCacheManage;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ktls/fileinfo/utils/SysCacheManage;->zoomDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, -0x127a2832

    const-string/jumbo v0, "\u06e5\u06da\u06dc\u06d8\u06eb\u06e0\u06dc\u06eb\u06eb\u06e1\u06d8\u06e6\u06e6\u06dc\u06ec\u06db\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iput-object v0, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/SysCacheManage;->access$000(Lcom/ktls/fileinfo/utils/SysCacheManage;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const v2, -0xa50a474

    const-string v0, "\u06d6\u06e2\u06e0\u06d8\u06e5\u06d8\u06dc\u06da\u06da\u06e6\u06e8\u06db\u06dc\u06e2\u06da\u06df\u06e7\u06d7\u06d8\u06d8\u06e8\u06db\u06e1\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v2, -0x60db7b0c

    const-string/jumbo v0, "\u06e2\u06eb\u06e8\u06e0\u06db\u06d8\u06db\u06d8\u06db\u06d8\u06e6\u06d8\u06d8\u06e0\u06db\u06da\u06d6\u06e7\u06d7\u06d6\u06ec\u06e5\u06d8\u06df\u06e0\u06e0"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06e6\u06e8\u06d8\u06e0\u06da\u06e8\u06d8\u06eb\u06df\u06df\u06e4\u06e1\u06e1\u06e7\u06e7\u06e8\u06e5\u06d6\u06eb\u06ec\u06d6\u06eb\u06d7\u06d7\u06df\u06db\u06e8\u06e6\u06d8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e6\u06db\u06e0\u06e0\u06da\u06e7\u06db\u06e2\u06e0\u06e7\u06e5\u06e2\u06df\u06e8\u06e0\u06dc\u06d8\u06d8\u06df\u06e2\u06e7\u06dc\u06e1\u06eb\u06e2\u06d9"

    goto :goto_0

    :sswitch_3
    if-nez v1, :cond_0

    const-string/jumbo v0, "\u06df\u06dc\u06ec\u06e7\u06dc\u06d8\u06e8\u06e5\u06d6\u06d8\u06ec\u06e0\u06d8\u06d8\u06d7\u06d6\u06df\u06e2\u06d7\u06e8\u06d8\u06e0\u06e2\u06da\u06ec\u06ec\u06df"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e5\u06e0\u06e8\u06d8\u06e8\u06e8\u06d6\u06d8\u06e5\u06d7\u06d7\u06da\u06db\u06d8\u06d8\u06e0\u06d6\u06ec\u06da\u06d6\u06eb\u06dc\u06e1\u06d8\u06d8\u06d8\u06eb\u06e5\u06d9\u06d9\u06eb"

    goto :goto_0

    :cond_1
    :try_start_1
    const-string/jumbo v0, "\u06e6\u06e2\u06e5\u06d8\u06ec\u06e5\u06d8\u06d8\u06da\u06ec\u06d6\u06da\u06eb\u06eb\u06db\u06df\u06e0\u06e8\u06e6\u06eb\u06d6\u06df\u06e2\u06eb\u06dc\u06d7\u06d8\u06e7\u06e5\u06d8"

    goto :goto_2

    :sswitch_5
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06e1\u06e4\u06d6\u06d8\u06da\u06d9\u06e5\u06e2\u06e0\u06d8\u06d6\u06df\u06e1\u06d8\u06df\u06d7\u06e8\u06d8\u06e7\u06d9\u06d6"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "\u06e6\u06d6\u06e1\u06e6\u06e0\u06d6\u06d8\u06d9\u06dc\u06df\u06e4\u06eb\u06ec\u06e7\u06e8\u06e6\u06e8\u06dc\u06d8\u06ec\u06d8\u06df"

    goto :goto_2

    :cond_2
    :try_start_2
    const-string/jumbo v0, "\u06e6\u06ec\u06e6\u06d8\u06e6\u06df\u06e5\u06d6\u06e5\u06eb\u06d8\u06e7\u06d7\u06e8\u06dc\u06df\u06e4\u06e6\u06da\u06ec"

    goto :goto_3

    :sswitch_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\u06d6\u06e1\u06e5\u06e5\u06db\u06ec\u06e1\u06e6\u06e8\u06d8\u06e4\u06d6\u06d7\u06e8\u06d7\u06e1\u06d8\u06e8\u06e8\u06e5\u06d8\u06db\u06d6\u06d8"

    goto :goto_3

    :sswitch_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x677d88d8

    const-string/jumbo v0, "\u06d8\u06d6\u06db\u06da\u06d7\u06e1\u06e7\u06e1\u06eb\u06db\u06eb\u06e8\u06df\u06d7\u06ec\u06dc\u06e6\u06d8\u06d8\u06e7\u06e2\u06d6\u06ec\u06e2"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_4

    :sswitch_9
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/SysCacheManage;->access$000(Lcom/ktls/fileinfo/utils/SysCacheManage;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :sswitch_a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const v2, 0x366bf9d2

    const-string/jumbo v0, "\u06dc\u06e5\u06e2\u06d7\u06eb\u06e5\u06e8\u06e4\u06dc\u06d8\u06e8\u06ec\u06dc\u06d8\u06e6\u06d9\u06e7\u06e2\u06e0\u06e0"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_6

    :sswitch_b
    const-string/jumbo v0, "\u06e8\u06d6\u06e0\u06df\u06e2\u06d9\u06d7\u06e5\u06df\u06ec\u06da\u06da\u06eb\u06e5\u06d6\u06e4\u06e4\u06d6\u06d8\u06db\u06d6\u06e4\u06e0\u06e4\u06e5"

    goto :goto_6

    :cond_3
    :try_start_3
    const-string/jumbo v0, "\u06d8\u06d9\u06d8\u06db\u06db\u06d6\u06d8\u06e2\u06e0\u06d8\u06d8\u06d7\u06eb\u06da\u06da\u06e4\u06e6\u06d8\u06e6\u06d9\u06e8\u06d8\u06e8\u06d8\u06d7\u06da\u06e1\u06e8\u06da\u06d9"

    goto :goto_4

    :sswitch_c
    if-eqz v1, :cond_3

    const-string/jumbo v0, "\u06e6\u06e0\u06da\u06e2\u06d7\u06e5\u06e5\u06d8\u06e1\u06e7\u06d9\u06d6\u06ec\u06df"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :sswitch_d
    const-string/jumbo v0, "\u06e6\u06e4\u06d9\u06da\u06e6\u06e8\u06eb\u06dc\u06db\u06ec\u06eb\u06d6\u06e1\u06e8\u06e2\u06e1\u06ec\u06d6\u06d8\u06e5\u06d6\u06e1\u06d8\u06d9\u06e7\u06d7"

    goto :goto_4

    :sswitch_e
    :try_start_4
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const-string v1, ""

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_7
    :sswitch_f
    return-void

    :cond_4
    const-string/jumbo v0, "\u06e8\u06da\u06e5\u06d8\u06d7\u06e1\u06dc\u06d8\u06d6\u06e6\u06e2\u06df\u06e4\u06ec\u06e1\u06e5\u06e7\u06d8\u06e8\u06dc\u06d8"

    goto :goto_6

    :sswitch_10
    if-eqz v1, :cond_4

    const-string/jumbo v0, "\u06e4\u06da\u06e1\u06d8\u06da\u06e6\u06da\u06d7\u06e0\u06e0\u06e2\u06e5\u06e5\u06dc\u06db\u06d8"

    goto :goto_6

    :sswitch_11
    const v2, 0x7fcd5184

    const-string/jumbo v0, "\u06db\u06e4\u06e2\u06e1\u06e8\u06d8\u06d8\u06e1\u06d7\u06e1\u06d9\u06d6\u06e7\u06d8\u06e0\u06e8\u06d7\u06db\u06ec"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_8

    :sswitch_12
    const-string/jumbo v0, "\u06d9\u06d6\u06e2\u06e5\u06d8\u06d6\u06d8\u06e2\u06e4\u06e0\u06df\u06df\u06df\u06df\u06ec\u06db\u06e5\u06eb\u06eb"

    goto :goto_8

    :cond_5
    const-string/jumbo v0, "\u06da\u06d6\u06da\u06d9\u06e8\u06ec\u06e2\u06e4\u06eb\u06da\u06d8\u06e7\u06e2\u06e5\u06dc\u06e5\u06e4"

    goto :goto_8

    :sswitch_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const-string/jumbo v0, "\u06df\u06d6\u06e6\u06e6\u06e8\u06e0\u06e1\u06e8\u06e8\u06d8\u06df\u06d8\u06e5\u06d8\u06e6\u06db\u06dc\u06d8\u06da\u06e4\u06e7\u06dc\u06e6\u06e1"

    goto :goto_8

    :sswitch_14
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const v2, -0x32d6ec5

    const-string/jumbo v0, "\u06ec\u06d7\u06ec\u06d7\u06da\u06e6\u06d8\u06d9\u06e7\u06db\u06e1\u06e2\u06e7\u06e1\u06e7\u06d7"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_6

    goto :goto_9

    :sswitch_15
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const-string v1, ""

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    :goto_a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/SysCacheManage;->access$000(Lcom/ktls/fileinfo/utils/SysCacheManage;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06da\u06df\u06db\u06ec\u06db\u06d8\u06da\u06e6\u06d8\u06e2\u06d7\u06ec\u06e1\u06dc\u06d8\u06d8\u06d7\u06d7\u06ec\u06eb\u06e5\u06e7\u06d8"

    goto :goto_9

    :sswitch_16
    if-eqz v1, :cond_6

    const-string v0, "\u06d6\u06e2\u06e6\u06e2\u06da\u06e6\u06db\u06e4\u06e6\u06d8\u06da\u06e7\u06eb\u06e5\u06df\u06e5\u06d8\u06d6\u06e7\u06e5\u06d8\u06e2\u06da\u06e6\u06e6\u06e7\u06d9\u06d9\u06dc"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :sswitch_17
    const-string/jumbo v0, "\u06df\u06d6\u06d6\u06e0\u06ec\u06e1\u06e6\u06e6\u06e5\u06d8\u06e1\u06e0\u06e6\u06d8\u06e5\u06da\u06e8\u06d6\u06e5\u06df"

    goto :goto_9

    :sswitch_18
    :try_start_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :sswitch_19
    move-object v0, v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6773e813 -> :sswitch_3
        -0x1e2a009d -> :sswitch_19
        -0x5200082 -> :sswitch_0
        0x46f7056b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ba6a84b -> :sswitch_5
        -0x3f1724ee -> :sswitch_8
        -0x203aa6ee -> :sswitch_1
        0x74935d4f -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63245fb5 -> :sswitch_a
        -0x3c8ffc2b -> :sswitch_7
        -0x37578f1c -> :sswitch_2
        0x2cb75b5a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7c4cd39f -> :sswitch_d
        -0x527ef3a1 -> :sswitch_e
        -0x2f86f101 -> :sswitch_9
        0x2842a159 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7e7b8921 -> :sswitch_b
        -0x7116445b -> :sswitch_11
        -0x3dccfb4 -> :sswitch_10
        0x5cf6fc1d -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x781fa927 -> :sswitch_12
        0x30c56263 -> :sswitch_13
        0x3eb11356 -> :sswitch_14
        0x4fd4c7dd -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x54dd2f54 -> :sswitch_18
        0x1a30c965 -> :sswitch_15
        0x269d0ad6 -> :sswitch_17
        0x75635f39 -> :sswitch_16
    .end sparse-switch
.end method
