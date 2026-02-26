.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06d6\u06da\u06e5\u06df\u06d9\u06e2\u06e8\u06da\u06eb\u06e0\u06e2\u06ec\u06d6\u06d8\u06e5\u06d6\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x46

    const v4, -0x6ce9fd89

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06db\u06d7\u06dc\u06dc\u06d8\u06d8\u06eb\u06da\u06e0\u06ec\u06d8\u06e5\u06d6\u06e6\u06e0\u06d7\u06df\u06e2\u06da\u06df\u06d6\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06eb\u06eb\u06da\u06d8\u06e4\u06dc\u06ec\u06d8\u06d8\u06eb\u06eb\u06e4\u06e4\u06d6\u06d6\u06eb\u06e2\u06e5"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06da\u06e7\u06d8\u06e4\u06eb\u06d9\u06e8\u06e7\u06d7\u06ec\u06e6\u06e1\u06d8\u06ec\u06e2\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06d9\u06e7\u06e1\u06db\u06dc\u06d8\u06d6\u06e4\u06e1\u06e8\u06eb\u06e2\u06df\u06e7\u06dc\u06d8\u06db\u06e1\u06d6\u06d8\u06e1\u06dc\u06d6\u06d8\u06e6\u06eb\u06d8\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54260a2f -> :sswitch_2
        -0x3d908afb -> :sswitch_3
        0x11e1ae59 -> :sswitch_1
        0x1f8e460b -> :sswitch_0
        0x6df92fcf -> :sswitch_4
    .end sparse-switch
.end method
