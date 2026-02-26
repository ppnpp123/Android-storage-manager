.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Lcom/ktls/fileinfo/utils/FastScrollListView;LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    const-string/jumbo v0, "\u06dc\u06e4\u06e1\u06d8\u06da\u06e7\u06e0\u06d7\u06e4\u06d8\u06d8\u06d8\u06d6\u06dc\u06d8\u06dc\u06eb\u06dc\u06e0\u06e1\u06e1\u06da\u06e5\u06e8\u06d6\u06d7\u06e6\u06e0\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x4b

    const v3, -0x5401957e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06e4\u06e4\u06d7\u06e6\u06df\u06d9\u06df\u06ec\u06e4\u06e1\u06d8\u06e4\u06d9\u06e6\u06d8\u06d8\u06df\u06e6\u06d7\u06da\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e6\u06e1\u06d9\u06db\u06eb\u06eb\u06e6\u06e6\u06d8\u06d8\u06e4\u06e0\u06e8\u06e6\u06e7\u06d8\u06e0\u06d8\u06e7\u06d8\u06ec\u06df\u06e6\u06ec\u06e8\u06e5"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d7\u06d7\u06d8\u06d8\u06e1\u06dc\u06d6\u06d8\u06d7\u06e1\u06d6\u06e5\u06d8\u06e6\u06e8\u06e4\u06d9\u06dc\u06d8\u06e1\u06e2\u06eb\u06e1"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06eb\u06df\u06eb\u06e4\u06e1\u06d8\u06e5\u06e5\u06e5\u06db\u06d9\u06dc\u06e7\u06ec\u06dc\u06d6\u06d6\u06dc\u06e5\u06e6\u06db\u06e8\u06e0\u06e7"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06d8\u06e1\u06d6\u06d8\u06d7\u06d9\u06e6\u06da\u06e6\u06e7\u06d8\u06db\u06e7\u06db\u06df\u06e0\u06e8\u06d8\u06e7\u06db\u06e6\u06d8\u06e4\u06e6\u06e1\u06e2\u06ec\u06e8"

    goto :goto_0

    :sswitch_5
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d24c04f -> :sswitch_4
        -0x643eefce -> :sswitch_0
        -0x301d97bb -> :sswitch_3
        0xf082ae6 -> :sswitch_5
        0x12d18191 -> :sswitch_1
        0x4f96962b -> :sswitch_2
    .end sparse-switch
.end method
