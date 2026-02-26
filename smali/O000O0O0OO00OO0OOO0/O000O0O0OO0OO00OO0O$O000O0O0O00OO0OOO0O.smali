.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OO0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OO0O0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06d6\u06e1\u06eb\u06dc\u06db\u06e4\u06d7\u06e7\u06d8\u06d6\u06d8\u06df\u06d6\u06e7\u06da\u06d6\u06db\u06dc\u06e8\u06e2\u06d7\u06e2\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xe0

    const v4, 0x32bb7f81

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e7\u06d9\u06e2\u06d6\u06e7\u06ec\u06e8\u06e6\u06df\u06ec\u06e8\u06d8\u06e0\u06d8\u06e5\u06ec\u06ec\u06d7\u06e1\u06dc\u06d8\u06e5\u06d8\u06d8\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06df\u06db\u06d6\u06e1\u06ec\u06d9\u06d9\u06eb\u06e7\u06e8\u06e2\u06e2\u06e6\u06d7\u06e7\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06d9\u06da\u06d7\u06df\u06e2\u06d8\u06d8\u06e4\u06e5\u06e5\u06d8\u06df\u06db\u06d7\u06db\u06e4\u06e7\u06db\u06e1\u06ec\u06e7\u06eb\u06d6\u06d8\u06e6\u06e1\u06e2\u06db\u06da\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, v2}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V

    const-string/jumbo v0, "\u06d9\u06da\u06dc\u06e4\u06eb\u06da\u06da\u06e0\u06dc\u06d8\u06e1\u06d8\u06e5\u06d7\u06dc\u06da"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61312604 -> :sswitch_3
        -0x53605600 -> :sswitch_1
        0x22235bf3 -> :sswitch_2
        0x376f8f68 -> :sswitch_0
        0x72684400 -> :sswitch_4
    .end sparse-switch
.end method
