.class public LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(FLandroid/content/Context;)I
    .locals 4

    const-string/jumbo v0, "\u06e1\u06d6\u06e1\u06d9\u06e8\u06da\u06dc\u06d9\u06dc\u06ec\u06e2\u06e5\u06d6\u06d9\u06e4\u06da\u06e4\u06e5\u06d8\u06e7\u06d9\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x267

    const v3, 0x64b77a4f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d7\u06d6\u06da\u06d8\u06d9\u06d6\u06e7\u06e0\u06dc\u06d7\u06e6\u06db\u06df\u06da\u06e1\u06e8\u06ec\u06e1\u06e6\u06e8\u06db\u06d7\u06ec\u06e7\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06d9\u06df\u06d8\u06d6\u06e2\u06db\u06d9\u06d9\u06d7\u06da\u06e5\u06d8\u06e0\u06e0\u06ec"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x49e88df8 -> :sswitch_2
        -0x9039e72 -> :sswitch_1
        0x3e6d218b -> :sswitch_0
    .end sparse-switch
.end method
