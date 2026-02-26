.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "\u06d6\u06da\u06d6\u06d8\u06dc\u06d9\u06e5\u06d8\u06e8\u06db\u06e4\u06d6\u06da\u06da\u06db\u06d9\u06d7\u06da\u06df\u06e1\u06e6\u06d7\u06e1\u06eb\u06e5\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x274

    const v3, -0x1a4de3f8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06e8\u06d6\u06e0\u06e4\u06eb\u06dc\u06e4\u06ec\u06da\u06db\u06d9\u06da\u06e6\u06d6\u06dc\u06e5\u06d8\u06e1\u06dc\u06e8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "d60JDiufFwEn5h9JW4R6XAylS1It/Ewbd4EC\n"

    const-string v2, "kQCt6L0Y87o=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e8\u06e8\u06df\u06ec\u06dc\u06e8\u06d8\u06eb\u06da\u06e5\u06d8\u06d9\u06db\u06eb\u06d7\u06da\u06d6\u06e1\u06df\u06e2\u06d6\u06db\u06e6\u06d7\u06ec\u06d9"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x138a471a -> :sswitch_0
        0x6b338dc0 -> :sswitch_2
        0x788d856e -> :sswitch_1
    .end sparse-switch
.end method
