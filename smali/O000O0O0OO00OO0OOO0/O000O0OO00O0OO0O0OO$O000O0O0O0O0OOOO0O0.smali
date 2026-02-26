.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OOOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "\u06d7\u06dc\u06eb\u06d9\u06df\u06e6\u06e7\u06e8\u06ec\u06db\u06d8\u06d7\u06e0\u06e5\u06d8\u06e5\u06d7\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x214

    const v3, 0x4f72f18e    # 4.0759168E9f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06ec\u06e5\u06d8\u06db\u06d9\u06e7\u06db\u06e5\u06e8\u06dc\u06d9\u06e1\u06e5\u06e8\u06db\u06d9\u06d9\u06d8\u06db\u06e0\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d9\u06e5\u06d8\u06d6\u06ec\u06e1\u06da\u06e6\u06e8\u06d9\u06e8\u06df\u06ec\u06e6\u06dc\u06d8\u06d8\u06e0\u06da\u06e4\u06dc\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O00OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O00OO0O;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O00OO0O;->O000O0O00OO0O0OOO0O()V

    const-string/jumbo v0, "\u06e0\u06eb\u06e2\u06e8\u06da\u06d9\u06e7\u06dc\u06e1\u06d8\u06d8\u06d8\u06e5\u06d7\u06d8\u06e1\u06e0\u06df\u06e6\u06d9\u06e7\u06e6\u06da\u06d8\u06eb"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7293ff6d -> :sswitch_1
        -0x3c74f944 -> :sswitch_0
        0x2d9e6437 -> :sswitch_2
        0x64f9869f -> :sswitch_3
    .end sparse-switch
.end method
