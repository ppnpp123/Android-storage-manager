.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06eb\u06da\u06db\u06e2\u06e6\u06e5\u06e2\u06ec\u06e7\u06df\u06d6\u06e5\u06e5\u06e5\u06d8\u06d8\u06e5\u06dc\u06e6\u06e5\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2e6

    const v3, -0x41842f65

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e6\u06e1\u06dc\u06e6\u06e1\u06d8\u06d8\u06df\u06e4\u06e0\u06d6\u06dc\u06d7\u06e6\u06d6\u06d8\u06e2\u06e2\u06d6\u06d8\u06e2\u06dc\u06d7\u06e6\u06df"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06db\u06e4\u06e5\u06d6\u06e5\u06d8\u06d9\u06e7\u06e5\u06d8\u06e0\u06e1\u06e1\u06d8\u06df\u06e1\u06e5\u06d8\u06e1\u06e7\u06dc\u06db\u06d8\u06e2\u06e5\u06dc\u06e4\u06d6\u06e0\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-static {v0, v4}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;Z)V

    const-string/jumbo v0, "\u06e2\u06e0\u06e2\u06e8\u06ec\u06e4\u06dc\u06eb\u06da\u06e0\u06e4\u06dc\u06e7\u06d8\u06e4"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "jcKcJg==\n"

    const-string v2, "5av4Q6Axqqg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06dc\u06d9\u06da\u06e5\u06e2\u06d8\u06d8\u06e7\u06ec\u06d8\u06e4\u06ec\u06e8\u06d8\u06d8\u06df\u06e1\u06d8\u06e2\u06d7\u06d6\u06d6\u06df\u06e4\u06eb\u06e2\u06e1\u06e8\u06e0"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x75860549 -> :sswitch_3
        -0x213da643 -> :sswitch_0
        0x12e007c4 -> :sswitch_2
        0x2dbb52a3 -> :sswitch_1
        0x5139d664 -> :sswitch_4
    .end sparse-switch
.end method
