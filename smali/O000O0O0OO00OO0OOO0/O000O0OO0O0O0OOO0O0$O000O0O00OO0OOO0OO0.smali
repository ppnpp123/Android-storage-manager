.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OOO0OO0;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "\u06db\u06ec\u06e4\u06db\u06d8\u06e8\u06d8\u06dc\u06db\u06d8\u06d8\u06d6\u06e1\u06e0\u06db\u06e7\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2b5

    const v3, -0x60c1f773

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06df\u06eb\u06e1\u06e5\u06e5\u06e5\u06e7\u06eb\u06e2\u06e7\u06e7\u06e0\u06e4\u06e8\u06df\u06d9\u06e5\u06ec\u06d9\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06d7\u06d7\u06e0\u06d9\u06db\u06e4\u06e5\u06e7\u06d8\u06e7\u06e2\u06e0\u06d7\u06db\u06ec"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06d7\u06d9\u06e7\u06e0\u06d9\u06d9\u06e1\u06e7\u06e6\u06dc\u06d8\u06e6\u06e1\u06dc\u06e4\u06e4\u06e4"

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2b88a37f -> :sswitch_0
        -0x313de8a -> :sswitch_3
        0x220ac3eb -> :sswitch_2
        0x316fc103 -> :sswitch_1
    .end sparse-switch
.end method
