.class LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super LO000O0O0OO0O0O0O0OO/O000O0O00OOO0OO0OO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO0O0O0O0OO/O000O0O00OOO0OO0OO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06da\u06da\u06d8\u06d7\u06dc\u06d8\u06e7\u06e2\u06d7\u06e1\u06e8\u06e7\u06d8\u06dc\u06ec\u06e8\u06db\u06d8\u06e0\u06e2\u06d8\u06dc\u06e1\u06db\u06d6\u06e5\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x22f

    const v3, -0x3798a232

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06eb\u06d9\u06d7\u06d9\u06e1\u06d8\u06e8\u06da\u06e1\u06d8\u06e5\u06e4\u06d7\u06db\u06e4\u06db\u06d7\u06e6\u06d9\u06e5\u06e1\u06dc\u06e4\u06d6\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e7\u06db\u06ec\u06ec\u06dc\u06d8\u06e6\u06da\u06e5\u06d8\u06eb\u06ec\u06df\u06da\u06d9\u06e1\u06d8\u06dc\u06d6\u06d6\u06d7\u06e2\u06d7\u06da\u06d7\u06ec\u06e6\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x102ca511 -> :sswitch_2
        0x20f466f2 -> :sswitch_1
        0x49d5c40d -> :sswitch_0
    .end sparse-switch
.end method
