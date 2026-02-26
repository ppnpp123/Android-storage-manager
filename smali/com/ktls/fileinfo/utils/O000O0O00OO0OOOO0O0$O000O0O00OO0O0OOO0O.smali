.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;
.super LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0",
        "<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;I)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-direct {p0, p2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e6\u06e6\u06e7\u06ec\u06e5\u06e4\u06d6\u06da\u06e5\u06eb\u06dc\u06eb\u06e8\u06d6\u06e4\u06e7\u06d6\u06d8\u06ec\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3a0

    const v3, -0x1821a322

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e7\u06e5\u06d8\u06e5\u06d6\u06e1\u06d8\u06d7\u06d6\u06e6\u06d6\u06e2\u06dc\u06d7\u06e0\u06eb\u06e5\u06d8\u06d7\u06e5\u06e7\u06d7\u06e1\u06db\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e7\u06db\u06e7\u06e6\u06e5\u06d8\u06e7\u06e0\u06e6\u06d8\u06d9\u06df\u06d8\u06d8\u06d7\u06d8\u06e7\u06e7\u06eb\u06d6\u06d6\u06d8\u06da\u06e7\u06df\u06d8\u06eb\u06dc"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06e5\u06db\u06e4\u06d6\u06e8\u06e0\u06e0\u06e8\u06d8\u06e4\u06e8\u06ec\u06db\u06e6\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x627aa023 -> :sswitch_2
        -0x14c24495 -> :sswitch_3
        -0x46b7d61 -> :sswitch_1
        0x2a7addf6 -> :sswitch_0
    .end sparse-switch
.end method

.method protected O000O0O00OOO0O0O0OO(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e2\u06dc\u06dc\u06d6\u06dc\u06e6\u06d6\u06e8\u06e2\u06e4\u06e0\u06d7\u06e5\u06e1\u06e6\u06da\u06d6\u06e7\u06e8\u06dc\u06ec\u06d6\u06e6\u06d9\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x113

    const v3, 0x308da7bb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06da\u06e5\u06e5\u06e8\u06d9\u06e0\u06dc\u06d8\u06e8\u06e0\u06e7\u06df\u06d6\u06e1\u06d8\u06d6\u06e4\u06d6\u06d8\u06e6\u06e6\u06e1\u06ec\u06d7\u06e4\u06e4\u06e1\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e6\u06d9\u06eb\u06e5\u06df\u06d9\u06db\u06e4\u06e1\u06e5\u06e6\u06d8\u06d7\u06e2\u06e5\u06d8\u06eb\u06e8\u06dc\u06d8\u06eb\u06d8\u06e6\u06e4\u06e0\u06d8\u06d8\u06e1\u06d6\u06e1"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d7\u06dc\u06dc\u06d8\u06e7\u06eb\u06e6\u06d8\u06eb\u06e6\u06ec\u06d7\u06eb\u06db\u06e5\u06e1\u06e1\u06e2\u06e2"

    goto :goto_0

    :sswitch_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x4b987bef -> :sswitch_2
        -0x35057450 -> :sswitch_3
        -0x1575d34c -> :sswitch_1
        -0x12d33e4 -> :sswitch_0
    .end sparse-switch
.end method
