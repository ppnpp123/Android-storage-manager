.class LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

.field final O000O0O00OO0OO0O0OO:Landroid/widget/TextView;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iput-object p2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06d7\u06da\u06da\u06d9\u06dc\u06d6\u06ec\u06d7O\u06d7\u06e1\u06e1\u06d8\u06d9\u06d9\u06eb\u06e5\u06e0\u06df\u06e2\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x35f

    const v3, -0x3dc724f9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06dc\u06ec\u06e4\u06d8\u06d6\u06d7\u06d7\u06d7\u06da\u06d8\u06d8\u06ec\u06ec\u06e5\u06d8\u06e4\u06d6\u06dc\u06d8\u06df\u06e8\u06e6\u06d8\u06df\u06d7\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e0\u06e5\u06d8\u06dc\u06da\u06d8\u06e1\u06e1\u06d7\u06ec\u06df\u06e7\u06df\u06e1\u06d8\u06e7\u06eb\u06d9\u06e0\u06e2\u06e7"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "RvhvXojuED9XxnJ2iMsbLV3fKCqy6hwlRg==\n"

    const-string v2, "MoAbGu2CdUs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06dc\u06eb\u06d9\u06e8\u06e8\u06e5\u06dc\u06d9\u06d8\u06d8\u06e1\u06e8\u06d9\u06d6\u06e5\u06e6\u06eb\u06d6\u06e1\u06d8\u06e4\u06df\u06e2\u06e2\u06ec\u06d7\u06e4\u06e8\u06ec"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const-string/jumbo v0, "\u06e1\u06d6\u06e1\u06e4\u06d9\u06df\u06e0\u06dc\u06e4\u06e8\u06df\u06db\u06e2\u06d6\u06d7\u06d9\u06e6\u06e6\u06ec\u06e8\u06d6"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3a89c5ce -> :sswitch_0
        -0x1f2186b9 -> :sswitch_1
        -0x191e5a45 -> :sswitch_3
        0xe5695b0 -> :sswitch_2
        0x52471e52 -> :sswitch_4
    .end sparse-switch
.end method
