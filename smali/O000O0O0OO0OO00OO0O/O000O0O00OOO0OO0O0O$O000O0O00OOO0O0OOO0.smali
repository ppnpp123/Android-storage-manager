.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e6\u06ec\u06d7\u06e4\u06d6\u06da\u06e7\u06e8\u06e4\u06da\u06e6\u06df\u06db\u06e8\u06ec\u06eb\u06e0\u06e1\u06d8\u06e1\u06ec\u06d8\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x89

    const v3, -0x73d922cb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e4\u06d7\u06d9\u06e7\u06dc\u06d8\u06e4\u06e2\u06d8\u06e1\u06e4\u06e4\u06e8\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06db\u06e0\u06ec\u06ec\u06dc\u06d8\u06db\u06db\u06d6\u06dc\u06eb\u06e6\u06db\u06e1\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->finish()V

    const-string/jumbo v0, "\u06dc\u06df\u06e7\u06d6\u06d6\u06da\u06e8\u06df\u06d7\u06eb\u06d7\u06d7\u06d9\u06da\u06e0\u06df\u06e7\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b13d0bd -> :sswitch_2
        -0x2fdfa1df -> :sswitch_3
        -0x2c52d8bb -> :sswitch_1
        0x1f389a6c -> :sswitch_0
    .end sparse-switch
.end method
