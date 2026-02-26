.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const-wide/16 v6, 0x400

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06eb\u06db\u06e8\u06d8\u06e0\u06e5\u06e6\u06d8\u06e0\u06d7\u06d6\u06d6\u06e6\u06e5\u06e2\u06db\u06db\u06e2\u06df\u06e2\u06d6\u06d9\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x1c1

    const v4, -0x7e4b51ef

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06d8\u06e8\u06d8\u06e1\u06e5\u06e0\u06df\u06dc\u06e6\u06d8\u06e6\u06d7\u06e1\u06d6\u06df\u06e0\u06db\u06dc\u06df\u06e8\u06d8\u06d6\u06e8\u06d6\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06d8\u06e6\u06d8\u06df\u06ec\u06eb\u06d8\u06eb\u06e8\u06eb\u06d8\u06d9\u06e6\u06e4"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;I)I

    const-string/jumbo v0, "\u06ec\u06e2\u06e4\u06db\u06eb\u06ec\u06e5\u06df\u06d8\u06d8\u06da\u06d8\u06e8\u06d8\u06e6\u06dc\u06dc\u06d8\u06e8\u06eb\u06e4\u06db\u06e4\u06d6\u06d8\u06df\u06e5"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)Landroid/widget/Button;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    const-string/jumbo v0, "\u06e8\u06dc\u06dc\u06e1\u06e2\u06d8\u06d7\u06e6\u06df\u06e0\u06df\u06e1\u06d8\u06e1\u06dc\u06d8\u06d8\u06e0\u06eb\u06e4\u06d7\u06df\u06dc\u06e0\u06e8\u06e5\u06df\u06e0\u06db"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06e0\u06e1\u06e2\u06d6\u06db\u06dc\u06d8\u06e7\u06e6\u06db\u06ec\u06dc\u06dc\u06d8\u06d6\u06e6\u06dc\u06eb\u06d7\u06e8\u06d7\u06d8\u06d8\u06ec\u06e5\u06e7"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)Landroid/app/ActivityManager;

    move-result-object v0

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;

    invoke-static {v2}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-string/jumbo v0, "\u06eb\u06e8\u06e4\u06d9\u06e1\u06eb\u06e7\u06e5\u06e7\u06d8\u06ec\u06df\u06d6\u06d8\u06eb\u06e8\u06e6\u06d8\u06da\u06e6\u06eb\u06e4\u06e2\u06d7"

    goto :goto_0

    :sswitch_6
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;

    const-string/jumbo v0, "\u06ec\u06e7\u06db\u06d8\u06d8\u06e6\u06d8\u06e1\u06e1\u06df\u06df\u06ec\u06df\u06e1\u06e8\u06e4"

    goto :goto_0

    :sswitch_7
    invoke-static {v1}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v2, v6

    div-long/2addr v2, v6

    long-to-float v0, v2

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;F)F

    const-string/jumbo v0, "\u06eb\u06d9\u06dc\u06db\u06d6\u06d6\u06d8\u06d7\u06db\u06dc\u06e2\u06d8\u06e6\u06eb\u06db\u06dc\u06e0\u06d6\u06df\u06db\u06e1\u06d6\u06e2\u06d9\u06e8"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7429e938 -> :sswitch_7
        -0x3a664670 -> :sswitch_1
        -0x30d191a7 -> :sswitch_2
        -0x2c82610f -> :sswitch_8
        -0x3bb60a7 -> :sswitch_6
        0x5d30b7d -> :sswitch_5
        0x21755c7a -> :sswitch_4
        0x21ced943 -> :sswitch_0
        0x568de55a -> :sswitch_3
    .end sparse-switch
.end method
