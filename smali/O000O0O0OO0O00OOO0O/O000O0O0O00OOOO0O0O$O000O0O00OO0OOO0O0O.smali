.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOO0O0O;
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

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06e8\u06e2\u06e4\u06d9\u06d8\u06db\u06e1\u06e7\u06db\u06e0\u06ec\u06d8\u06d8\u06e6\u06da\u06df\u06e0\u06e5\u06dc\u06d8\u06ec\u06e4\u06d8\u06d8\u06e0\u06d6\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1f0

    const v3, 0x4f0b0f17

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e2\u06e0\u06dc\u06d6\u06d7\u06e7\u06d7\u06e1\u06e8\u06e1\u06e1\u06d7\u06d9\u06d7\u06e2\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e1\u06da\u06db\u06e8\u06e2\u06d7\u06e7\u06dc\u06d8\u06eb\u06d8\u06ec\u06d9\u06d6\u06e1\u06d8\u06e0\u06d6\u06eb\u06d9\u06d6\u06d8\u06ec\u06d9\u06d7\u06df\u06d9\u06e6"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-static {v0, v4}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;Z)V

    const-string/jumbo v0, "\u06e2\u06db\u06e1\u06ec\u06e4\u06e4\u06d7\u06d9\u06d6\u06d8\u06dc\u06e5\u06d9\u06d8\u06d6\u06e8\u06d8\u06e0\u06e6\u06d8\u06d8\u06da\u06db\u06d7"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Mc0jampi/uQn6RI=\n"

    const-string v2, "eJ5qLiIruqE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06d8\u06eb\u06d9\u06e0\u06e0\u06e1\u06db\u06da\u06ec\u06d8\u06d8\u06e4\u06dc\u06d9\u06eb\u06d6\u06e8\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67845d83 -> :sswitch_3
        -0x1b6eb34c -> :sswitch_2
        0x72de1ed -> :sswitch_4
        0x336d74fd -> :sswitch_1
        0x74243370 -> :sswitch_0
    .end sparse-switch
.end method
