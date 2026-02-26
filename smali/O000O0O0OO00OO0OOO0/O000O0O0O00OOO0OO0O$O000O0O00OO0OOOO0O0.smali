.class LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e2\u06e8\u06e1\u06e5\u06d8\u06d8\u06eb\u06da\u06eb\u06e6\u06d9\u06e2\u06d8\u06e1\u06d9\u06d7\u06dc\u06d8\u06db\u06eb\u06e1\u06d8\u06d6\u06d6\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2cf

    const v3, 0x19c0e8b2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e4\u06dc\u06d8\u06eb\u06d9\u06db\u06d9\u06e0\u06e1\u06d8\u06d6\u06e2\u06e6\u06dc\u06e5\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e1\u06eb\u06e7\u06da\u06e2\u06e8\u06e5\u06db\u06e4\u06ec\u06d8\u06d8\u06e8\u06d7\u06e1\u06db\u06e8\u06e2\u06e6"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75a25c69 -> :sswitch_2
        -0x85bbba1 -> :sswitch_1
        0x75370932 -> :sswitch_0
    .end sparse-switch
.end method
