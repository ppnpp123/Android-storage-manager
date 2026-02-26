.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06e0\u06e6\u06d8\u06e0\u06d7\u06da\u06e6\u06d9\u06e2\u06dc\u06e8\u06e0\u06e4\u06df\u06e8\u06e8\u06e0\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1ab

    const v3, 0x1c5fd7fb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06d8\u06e2\u06d6\u06d6\u06dc\u06d8\u06d8\u06d6\u06e6\u06e0\u06da\u06dc\u06e4\u06e5\u06dc\u06d8\u06d8\u06e0\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06df\u06e4\u06ec\u06e0\u06e7\u06e4\u06db\u06e5\u06d8\u06e5\u06df\u06da\u06da\u06e4\u06d6\u06ec\u06d6\u06d8\u06d8\u06e0\u06d7\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->finish()V

    const-string/jumbo v0, "\u06da\u06d6\u06e2\u06e5\u06e4\u06e5\u06d8\u06db\u06d8\u06d8\u06d8\u06d7\u06e4\u06e2\u06e8\u06dc\u06e0\u06eb\u06d6\u06ec\u06e0\u06da\u06e0\u06d6\u06db\u06e8\u06d8\u06e8\u06e8\u06ec"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66949b5f -> :sswitch_0
        -0x40c831c1 -> :sswitch_2
        0x9230e56 -> :sswitch_3
        0x18ac324b -> :sswitch_1
    .end sparse-switch
.end method
