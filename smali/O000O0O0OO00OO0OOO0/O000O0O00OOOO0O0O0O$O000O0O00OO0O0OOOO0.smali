.class LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e1\u06e2\u06e7\u06e0\u06e2\u06da\u06ec\u06e2\u06df\u06eb\u06e4\u06db\u06eb\u06d7\u06d9\u06d7\u06e5\u06e5\u06e1\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x30c

    const v3, 0x648a3946

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06df\u06d9\u06da\u06da\u06e6\u06d8\u06df\u06df\u06e0\u06df\u06d6\u06e5\u06e4\u06da\u06ec\u06e7\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e0\u06d8\u06d8\u06da\u06e2\u06d6\u06da\u06e1\u06e6\u06df\u06e6\u06ec\u06d9\u06e4\u06e7"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    const v1, 0x7f0f01cd

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(I)V

    const-string/jumbo v0, "\u06e8\u06d6\u06d6\u06e1\u06dc\u06d7\u06da\u06ec\u06e1\u06d8\u06da\u06d6\u06e1\u06eb\u06e7\u06e1\u06d8\u06d9\u06d6\u06e1\u06eb\u06df\u06e0\u06dc\u06d6\u06df\u06d6\u06df"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    const-string/jumbo v0, "\u06dc\u06d9\u06e4\u06d9\u06e5\u06e6\u06dc\u06e0\u06e1\u06d9\u06da\u06e5\u06e7\u06e5\u06eb"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3d587405 -> :sswitch_2
        0x214398bf -> :sswitch_1
        0x2a139441 -> :sswitch_3
        0x31963384 -> :sswitch_0
        0x7e6a4c59 -> :sswitch_4
    .end sparse-switch
.end method
