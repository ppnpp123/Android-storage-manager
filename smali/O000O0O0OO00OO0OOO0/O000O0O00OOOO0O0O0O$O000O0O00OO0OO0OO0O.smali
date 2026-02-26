.class LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e4\u06da\u06d9\u06e1\u06e2\u06df\u06e2\u06db\u06ec\u06eb\u06e0\u06da\u06d8\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2fe

    const v3, 0x57148a28

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06d8\u06e8\u06d9\u06d8\u06e0\u06e6\u06df\u06dc\u06d7\u06e6\u06e4\u06d7\u06e0\u06df\u06e1\u06d8\u06dc\u06da\u06e5\u06dc\u06da\u06d7\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06da\u06db\u06e7\u06e5\u06e1\u06e1\u06d7\u06dc\u06ec\u06df\u06d6\u06d8\u06df\u06e0\u06e5\u06d8\u06e7\u06ec\u06e4\u06da\u06db\u06e6\u06d8\u06df\u06e0\u06d6\u06d8\u06e7\u06e0\u06e1"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06dc\u06d8\u06d8\u06e7\u06d9\u06dc\u06e7\u06e8\u06e2\u06e6\u06d8\u06dc\u06e5\u06da\u06da\u06e6\u06da\u06db\u06d7\u06e2\u06d8\u06e1\u06dc\u06d8\u06d8\u06e5\u06e4"

    goto :goto_0

    :sswitch_3
    const-string v0, "\u06d6\u06e7\u06d6\u06d8\u06d7\u06eb\u06eb\u06e4\u06e6\u06d9\u06d9\u06e6\u06e8\u06e0\u06d8\u06dc\u06d8\u06d7\u06d7\u06da\u06e7\u06d7\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d7165e0 -> :sswitch_2
        -0x54a888cc -> :sswitch_1
        -0x4dd24c1f -> :sswitch_0
        0xbe413f9 -> :sswitch_3
        0x14778293 -> :sswitch_4
    .end sparse-switch
.end method
