.class public LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;
.super Ljava/lang/Object;


# instance fields
.field O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field public O000O0O00OO0O0OOOO0:Ljava/io/File;

.field public O000O0O00OO0OO0O0OO:Ljava/io/File;

.field O000O0O00OO0OO0OO0O:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "2vdF+DHb4PLG5l+dCLu13eXTKI0uxqbI+eFK/wuKruzhsSSOEaaTjL69XfI=\n"

    const-string v2, "i4Ucz0Hp17g=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "kvKajTxyveHd8pyGNwzKxdv+sZQieLPN5dCM3jdyu9rCjo7DHE+Uw8L+470jT7jO+NSco3pzhNfu\n0qe5AV2z5Q==\n"

    const-string v2, "q7fI9U81/qI=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;I)V
    .locals 9

    const/4 v3, 0x1

    const/4 v1, 0x0

    const v2, 0x5c75752b

    const-string/jumbo v0, "\u06e6\u06e4\u06e8\u06d7\u06d9\u06d8\u06e2\u06df\u06e1\u06d8\u06d9\u06d8\u06ec\u06e5\u06e5\u06e6\u06d8\u06d8\u06da\u06d6\u06d8\u06e2\u06e4\u06d8\u06e7\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, -0x54c48ce2

    const-string/jumbo v0, "\u06e1\u06e4\u06e6\u06d8\u06ec\u06df\u06d7\u06d7\u06da\u06df\u06db\u06dc\u06e1\u06d8\u06d7\u06e8\u06e1\u06d8\u06d8\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const-string/jumbo v0, "\u06da\u06e2\u06e2\u06d8\u06e5\u06ec\u06d9\u06da\u06eb\u06e8\u06d6\u06eb\u06e4\u06dc\u06dc\u06e2\u06d6\u06e7\u06e6\u06dc\u06e5\u06d8\u06ec\u06e1\u06d9"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06d8\u06dc\u06e4\u06da\u06e5\u06d9\u06da\u06df\u06e5\u06e1\u06e1\u06dc\u06e1\u06d8\u06d8\u06da\u06e7\u06ec\u06dc\u06dc\u06d8\u06d8\u06d8\u06df\u06e1\u06e2\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    if-eq p2, v3, :cond_0

    const-string/jumbo v0, "\u06e4\u06dc\u06dc\u06da\u06da\u06e5\u06d8\u06da\u06db\u06db\u06d9\u06e5\u06e6\u06d9\u06e0\u06db"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06ec\u06da\u06d7\u06d8\u06e7\u06e7\u06d9\u06d7\u06e6\u06e0\u06db\u06da\u06e8\u06e7\u06e8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d9\u06dc\u06e1\u06dc\u06e0\u06eb\u06da\u06e1\u06ec\u06e6\u06e2\u06e7\u06dc\u06d6\u06db"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d9\u06d7\u06e0\u06ec\u06e6\u06d8\u06d8\u06eb\u06dc\u06dc\u06d6\u06e2\u06e1\u06d8\u06e6\u06e6\u06d7\u06e2\u06df\u06db\u06e1\u06d7\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    const v2, -0x752e8a25

    const-string/jumbo v0, "\u06d9\u06df\u06da\u06d6\u06d6\u06ec\u06e5\u06e0\u06d6\u06d9\u06d8\u06e1\u06d8\u06e4\u06df\u06e8\u06e0\u06ec\u06e6\u06e7\u06d8\u06d9\u06d7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :goto_3
    :sswitch_6
    return-void

    :cond_2
    const-string/jumbo v0, "\u06d9\u06e7\u06dc\u06d7\u06e6\u06e1\u06d8\u06e6\u06dc\u06e1\u06d8\u06e6\u06e5\u06e5\u06d8\u06e1\u06dc\u06d9\u06d7\u06eb\u06e6\u06d8\u06e4\u06e2\u06e8\u06d8\u06ec\u06e1\u06e8\u06d8"

    goto :goto_2

    :sswitch_7
    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const-string/jumbo v0, "\u06d8\u06e7\u06dc\u06e2\u06e4\u06e1\u06d8\u06d7\u06e5\u06d8\u06e5\u06da\u06e6\u06d8\u06dc\u06e1\u06e8\u06d7\u06d9\u06e6\u06d8\u06e4\u06da\u06e6\u06ec\u06da\u06e6\u06d8\u06d6\u06e5\u06d8\u06d8"

    goto :goto_2

    :sswitch_8
    const-string v0, "\u06d6\u06eb\u06e6\u06e1\u06e6\u06dc\u06d7\u06d6\u06e1\u06d9\u06ec\u06ec\u06d8\u06eb\u06e4\u06e8\u06db"

    goto :goto_2

    :sswitch_9
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string v2, "KMEIP9ykE58n2hw=\n"

    const-string v4, "RLJ5UrfQcP4=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    const-string v4, "ANOPOdZyx/kPyJs=\n"

    const-string v5, "bKD+VL0GpJg=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const v2, 0x21b059ac

    :try_start_0
    const-string/jumbo v0, "\u06e2\u06d7\u06e6\u06dc\u06e8\u06e2\u06e4\u06e2\u06d8\u06d8\u06df\u06e8\u06e7\u06d8\u06d6\u06e7\u06e4\u06d9\u06df\u06dc\u06d8\u06e8\u06e7\u06d6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06db\u06ec\u06dc\u06d8\u06eb\u06da\u06da\u06d7\u06d8\u06d9\u06d7\u06e4\u06e7\u06dc\u06e5\u06d8\u06dc\u06d8\u06dc\u06d8\u06d7\u06e1\u06e0\u06eb\u06d6\u06d9\u06d8\u06df"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06eb\u06e7\u06d6\u06d8\u06d7\u06d8\u06e5\u06d8\u06d9\u06d8\u06eb\u06e1\u06d9\u06eb\u06da\u06dc\u06e4"

    goto :goto_4

    :sswitch_b
    const-string/jumbo v0, "\u06d8\u06e7\u06df\u06e0\u06e7\u06d6\u06e8\u06df\u06dc\u06e0\u06ec\u06df\u06e7\u06d7\u06d9\u06eb\u06e1\u06e1\u06dc\u06e0\u06e7\u06e5\u06eb"

    goto :goto_4

    :sswitch_c
    const v2, 0x4074a8ab

    const-string/jumbo v0, "\u06e0\u06d6\u06d7\u06e6\u06da\u06db\u06e4\u06e1\u06dc\u06d8\u06eb\u06d6\u06e6\u06d8\u06e0\u06e5\u06d7\u06e0\u06e1"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u06d6\u06dc\u06d7\u06db\u06da\u06dc\u06d8\u06eb\u06df\u06d7\u06d7\u06d8\u06dc\u06d8\u06ec\u06e2\u06e6\u06d8\u06e2\u06e6\u06e6\u06da\u06dc\u06dc\u06d8\u06db\u06dc\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e7\u06e6\u06d9\u06e6\u06da\u06e6\u06e8\u06e1\u06dc\u06e1\u06db\u06ec\u06d6\u06e6\u06e0\u06d9\u06e6\u06d8"

    goto :goto_5

    :sswitch_e
    const-string v0, "\u06d7\u06da\u06e2\u06df\u06e0\u06d8\u06dc\u06e8\u06d6\u06d8\u06e5\u06d8\u06e1\u06e2\u06d8\u06e1\u06d8\u06dc\u06e4\u06db"

    goto :goto_5

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const v2, 0x1f482e16

    const-string/jumbo v0, "\u06e6\u06d6\u06e1\u06e2\u06dc\u06d8\u06d8\u06eb\u06e2\u06e4\u06dc\u06e6\u06e0\u06e2\u06dc\u06e6\u06db\u06e6\u06d8\u06da\u06ec\u06d6\u06d8\u06dc\u06e2\u06e1"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_5

    goto :goto_6

    :sswitch_10
    array-length v0, v4

    if-lez v0, :cond_5

    const-string/jumbo v0, "\u06d7\u06e7\u06df\u06e7\u06e7\u06dc\u06d8\u06e8\u06e7\u06e8\u06ec\u06da\u06d6\u06d8\u06e4\u06eb\u06d8\u06dc\u06d8\u06d8\u06d8\u06ec\u06e1"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e5\u06d8\u06ec\u06e5\u06eb\u06ec\u06e6\u06d8\u06d8\u06eb\u06d7\u06e2\u06e5\u06d8\u06e4\u06ec\u06d8\u06e4"

    goto :goto_6

    :sswitch_11
    const-string/jumbo v0, "\u06e6\u06ec\u06ec\u06e2\u06d8\u06d7\u06d6\u06db\u06d6\u06df\u06e7\u06df\u06e6\u06dc\u06d8\u06e6\u06e0\u06df\u06e2\u06da\u06e1\u06ec\u06e2\u06e1\u06d9\u06ec\u06e8"

    goto :goto_6

    :sswitch_12
    array-length v5, v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    :goto_7
    const v6, 0x45a7e9ed

    const-string/jumbo v2, "\u06e4\u06ec\u06e5\u06e6\u06d9\u06d7\u06e8\u06d6\u06da\u06ec\u06db\u06d7\u06dc\u06da\u06e2\u06d6\u06e6\u06dc\u06ec\u06e5"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_6

    goto :goto_8

    :sswitch_13
    if-ge v0, v5, :cond_6

    const-string/jumbo v2, "\u06da\u06e4\u06df\u06e4\u06e6\u06df\u06e0\u06d9\u06e1\u06e1\u06d9\u06df\u06d8\u06ec\u06d6\u06d6\u06d6\u06ec\u06d8\u06d8\u06d8\u06da\u06e1\u06e6"

    goto :goto_8

    :cond_6
    const-string v2, "\u06d7\u06d7\u06db\u06ec\u06e8\u06e4\u06d7\u06ec\u06e6\u06d8\u06dc\u06d9\u06dc\u06e8\u06e5\u06e6\u06d8"

    goto :goto_8

    :sswitch_14
    const-string/jumbo v2, "\u06e4\u06da\u06eb\u06e6\u06e1\u06d9\u06ec\u06e8\u06e5\u06d8\u06e8\u06ec\u06e5\u06d8\u06e1\u06db\u06d7\u06e6\u06e0\u06e0\u06d8\u06e1\u06d7\u06e2\u06df\u06ec\u06e8\u06d8"

    goto :goto_8

    :sswitch_15
    aget-object v6, v4, v0

    const v7, -0x371bddbf

    :try_start_1
    const-string/jumbo v2, "\u06e6\u06dc\u06d8\u06e2\u06e8\u06df\u06d6\u06d9\u06d8\u06d8\u06e6\u06e0\u06eb\u06d6\u06e1\u06d8\u06e8\u06e7\u06ec\u06e8\u06d9\u06ec\u06db\u06db"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_7

    goto :goto_9

    :sswitch_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_7
    const-string/jumbo v2, "\u06e7\u06eb\u06e6\u06da\u06e8\u06d7\u06da\u06d7\u06e8\u06e6\u06dc\u06dc\u06d8\u06ec\u06e4\u06e7\u06d6\u06e5\u06e8\u06d8\u06e5\u06dc\u06e1\u06d8\u06d7\u06d8\u06dc\u06d8\u06e2\u06d6"

    goto :goto_9

    :sswitch_17
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "\u06e8\u06da\u06e6\u06e2\u06e6\u06dc\u06d8\u06d8\u06e7\u06da\u06e2\u06eb\u06eb\u06d6\u06e1\u06e8\u06d9\u06db\u06ec\u06e7\u06e4\u06df\u06e8\u06e2\u06d7\u06db\u06e1\u06e6\u06d8"

    goto :goto_9

    :sswitch_18
    const-string/jumbo v2, "\u06d8\u06ec\u06d6\u06d8\u06e8\u06e7\u06e7\u06e7\u06e7\u06e4\u06e6\u06e8\u06d8\u06d8\u06e5\u06d8\u06e8\u06d7\u06da\u06e8\u06d8"

    goto :goto_9

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move v1, v3

    :sswitch_1a
    const v2, -0x34df7fc5    # -1.0518587E7f

    const-string/jumbo v0, "\u06e1\u06e0\u06dc\u06d8\u06dc\u06df\u06dc\u06d8\u06e6\u06df\u06da\u06d8\u06e1\u06d8\u06d8\u06df\u06e0\u06da\u06e4\u06e5\u06e7\u06e0\u06e5\u06e7\u06d8\u06d9\u06e4\u06e0\u06ec\u06db\u06e1"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_8

    goto :goto_a

    :goto_b
    :sswitch_1b
    :try_start_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_c
    :sswitch_1c
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/content/SharedPreferences;

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    goto/16 :goto_3

    :cond_8
    const-string/jumbo v0, "\u06da\u06d7\u06d8\u06d7\u06e6\u06e5\u06d8\u06eb\u06d9\u06df\u06e8\u06ec\u06e6\u06df\u06e5\u06e5\u06d8\u06d6\u06d8\u06dc\u06d8\u06dc\u06df\u06e8\u06d8\u06db\u06e4\u06e1"

    goto :goto_a

    :sswitch_1d
    if-nez v1, :cond_8

    const-string/jumbo v0, "\u06db\u06dc\u06e2\u06dc\u06da\u06e7\u06d6\u06d6\u06e1\u06d8\u06e8\u06d9\u06e1\u06d8\u06e6\u06e8\u06e2\u06d6\u06dc\u06e7\u06d8"

    goto :goto_a

    :sswitch_1e
    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06d7\u06da\u06eb\u06e2\u06df\u06d8\u06e5\u06e1\u06ec\u06e4\u06e2\u06da\u06eb\u06e1\u06d6\u06d7\u06e7"

    goto :goto_a

    :sswitch_1f
    :try_start_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_c

    :sswitch_20
    const v2, -0x30e511ec

    :try_start_4
    const-string/jumbo v0, "\u06e2\u06e0\u06e5\u06e6\u06e6\u06e5\u06e0\u06dc\u06d6\u06d7\u06d9\u06d9\u06d7\u06e6\u06d8"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_9

    goto :goto_d

    :sswitch_21
    const v2, -0x7b8e5879

    const-string/jumbo v0, "\u06e1\u06dc\u06e6\u06e1\u06e6\u06e8\u06d8\u06dc\u06e0\u06d6\u06d8\u06dc\u06d6\u06d8\u06d6\u06eb\u06d6\u06e5\u06d6\u06d8\u06e1\u06e4\u06e8\u06d8\u06ec\u06e0\u06e6\u06d8\u06d8\u06ec\u06e1"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_a

    goto :goto_e

    :sswitch_22
    const-string/jumbo v0, "\u06e8\u06ec\u06d8\u06d8\u06d7\u06e5\u06e1\u06d8\u06e8\u06db\u06d9\u06e4\u06df\u06e2\u06dc\u06e6\u06dc\u06d8\u06db\u06d8\u06d8\u06d8"

    goto :goto_e

    :cond_9
    const-string v0, "\u06d6\u06e5\u06ec\u06da\u06e7\u06e1\u06eb\u06dc\u06d8\u06d8\u06d7\u06e7\u06e1\u06e0\u06d9\u06eb\u06ec\u06e8\u06dc\u06d9\u06db\u06d6\u06e0\u06df\u06e7\u06e2\u06e8\u06d8"

    goto :goto_d

    :sswitch_23
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "\u06dc\u06db\u06eb\u06d8\u06e2\u06da\u06e8\u06d9\u06e8\u06d8\u06da\u06d6\u06e1\u06d8\u06d9\u06db\u06db\u06db\u06e1\u06e6"

    goto :goto_d

    :sswitch_24
    const-string/jumbo v0, "\u06d8\u06e5\u06d7\u06df\u06e8\u06e8\u06d8\u06e7\u06e7\u06ec\u06da\u06df\u06dc\u06d8\u06e7\u06d7\u06e6\u06d8\u06ec\u06e2\u06e6\u06d7\u06e7\u06e6\u06e6\u06dc\u06e8\u06d8\u06df\u06d8\u06d8"

    goto :goto_d

    :cond_a
    const-string/jumbo v0, "\u06dc\u06d8\u06e5\u06d8\u06e0\u06d9\u06e5\u06ec\u06e5\u06e8\u06d8\u06e8\u06e7\u06e1\u06e1\u06dc\u06e5\u06eb\u06e4\u06e0\u06da\u06dc\u06eb"

    goto :goto_e

    :sswitch_25
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06e0\u06df\u06e5\u06d6\u06dc\u06dc\u06d8\u06e0\u06e5\u06d8\u06e7\u06e5\u06e1\u06d8\u06e1\u06e8\u06e0\u06e6\u06df\u06d8\u06d8\u06dc\u06d8\u06d7\u06d6\u06d6\u06d8"

    goto :goto_e

    :sswitch_26
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const v2, -0x2175aa05

    const-string/jumbo v0, "\u06df\u06dc\u06e6\u06e0\u06ec\u06df\u06eb\u06dc\u06e8\u06d8\u06e8\u06e8\u06e8\u06db\u06e2\u06e8\u06e8\u06da"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_b

    goto :goto_f

    :sswitch_27
    array-length v0, v4

    if-lez v0, :cond_b

    const-string/jumbo v0, "\u06e5\u06d7\u06ec\u06dc\u06d7\u06dc\u06eb\u06df\u06e2\u06d7\u06ec\u06df\u06e4\u06e8\u06e5"

    goto :goto_f

    :cond_b
    const-string/jumbo v0, "\u06e1\u06dc\u06e7\u06d8\u06e5\u06da\u06df\u06e0\u06e7\u06d7\u06e7\u06e0\u06dc\u06d7\u06ec\u06d7\u06e8\u06df\u06ec\u06e5\u06ec\u06df"

    goto :goto_f

    :sswitch_28
    const-string/jumbo v0, "\u06ec\u06e4\u06ec\u06da\u06dc\u06dc\u06d6\u06e0\u06e6\u06e8\u06df\u06e1\u06e5\u06d8\u06eb\u06e5\u06eb\u06e6\u06d8\u06e5\u06e8\u06d6\u06d8\u06d7\u06e8\u06e0"

    goto :goto_f

    :sswitch_29
    array-length v5, v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    move v0, v1

    :goto_10
    const v6, 0x283776c7

    const-string/jumbo v2, "\u06d9\u06e2\u06d8\u06d8\u06db\u06e5\u06eb\u06e5\u06d9\u06e7\u06e2\u06d6\u06d9\u06e1\u06eb\u06d6\u06d8\u06e0\u06d8\u06d8\u06d8\u06e8\u06d8"

    :goto_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_c

    goto :goto_11

    :sswitch_2a
    aget-object v6, v4, v0

    const v7, 0x5e5fb920

    :try_start_5
    const-string/jumbo v2, "\u06e6\u06db\u06df\u06ec\u06e1\u06e0\u06d9\u06e6\u06d6\u06da\u06e5\u06e2\u06e1\u06e7\u06d7\u06d7\u06e8\u06d8\u06da\u06e8"

    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_d

    goto :goto_12

    :sswitch_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_c
    const-string/jumbo v2, "\u06dc\u06e2\u06e4\u06d9\u06e7\u06d8\u06e2\u06e7\u06e8\u06eb\u06e1\u06e5\u06df\u06e5\u06e2\u06d9\u06df\u06dc"

    goto :goto_11

    :sswitch_2c
    if-ge v0, v5, :cond_c

    const-string/jumbo v2, "\u06e1\u06d6\u06e1\u06d8\u06df\u06e7\u06df\u06d7\u06d9\u06df\u06e1\u06d9\u06e2\u06ec\u06db\u06d8\u06e5\u06dc\u06d8"

    goto :goto_11

    :sswitch_2d
    const-string/jumbo v2, "\u06e5\u06e1\u06e7\u06d8\u06ec\u06e2\u06df\u06d7\u06d8\u06db\u06d7\u06d7\u06da\u06e2\u06e7\u06e5\u06d8\u06ec\u06ec\u06e5\u06d8\u06e5\u06d8\u06e7\u06d8\u06e1\u06d6\u06da\u06e6\u06e2\u06e1"

    goto :goto_11

    :cond_d
    :try_start_6
    const-string v2, "\u06d7\u06df\u06e5\u06dc\u06e6\u06ec\u06e8\u06eb\u06d7\u06e2\u06e0\u06d7\u06d9\u06d8\u06e5\u06d8\u06df\u06e2\u06df"

    goto :goto_12

    :sswitch_2e
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "\u06db\u06d7\u06e6\u06d8\u06d6\u06e7\u06e5\u06d8\u06e6\u06e0\u06e8\u06eb\u06db\u06db\u06e4\u06d7\u06e7\u06eb\u06e8\u06eb\u06d9\u06e8\u06eb\u06ec\u06e6\u06df\u06da"

    goto :goto_12

    :sswitch_2f
    const-string/jumbo v2, "\u06db\u06e0\u06d6\u06ec\u06db\u06e6\u06d8\u06e1\u06d9\u06e5\u06d9\u06e6\u06e5\u06e4\u06ec\u06d6\u06df\u06ec\u06e5\u06d8\u06ec\u06e4\u06e6\u06e5\u06df\u06ec"

    goto :goto_12

    :sswitch_30
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_13
    const v1, 0x4bc1fc28    # 2.5426E7f

    const-string/jumbo v0, "\u06dc\u06d7\u06d8\u06d7\u06e0\u06e8\u06d8\u06e1\u06e2\u06dc\u06d8\u06da\u06e7\u06e1\u06d8\u06e5\u06db\u06e2\u06df\u06d9\u06e7"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_e

    goto :goto_14

    :goto_15
    :sswitch_31
    :try_start_7
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string v1, "O96WXwcyMdk0xYI=\n"

    const-string v2, "V63nMmxGUrg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    const-string v2, "aIsdM27qUNdnkAk=\n"

    const-string v3, "BPhsXgWeM7Y=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_c

    :sswitch_32
    move v3, v1

    goto :goto_13

    :cond_e
    const-string/jumbo v0, "\u06e5\u06e0\u06e0\u06e6\u06da\u06e1\u06e0\u06d6\u06e6\u06d9\u06d9\u06e5\u06dc\u06e8\u06e7\u06e0\u06d8\u06d7"

    goto :goto_14

    :sswitch_33
    if-nez v3, :cond_e

    const-string/jumbo v0, "\u06d9\u06d6\u06d8\u06e6\u06e7\u06e0\u06e7\u06e1\u06d8\u06d8\u06e7\u06dc\u06ec\u06ec\u06e6\u06d8\u06d8\u06e7\u06e6\u06e4"

    goto :goto_14

    :sswitch_34
    const-string/jumbo v0, "\u06eb\u06db\u06d9\u06db\u06d8\u06d8\u06e7\u06e6\u06d9\u06ec\u06e4\u06e5\u06d8\u06df\u06e0\u06d6\u06d9\u06e4\u06d8\u06d8\u06d8\u06d7\u06ec\u06ec\u06e1\u06d6\u06da\u06da\u06e6\u06d8"

    goto :goto_14

    :sswitch_35
    :try_start_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_15

    :sswitch_36
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string v1, "Y6T0M5WrOA1sv+A=\n"

    const-string v2, "D9eFXv7fW2w=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    const-string v2, "JFpPznWP60QrQVs=\n"

    const-string v3, "SCk+ox77iCU=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a80d694 -> :sswitch_36
        -0x5ce6712a -> :sswitch_3
        0x18847a88 -> :sswitch_0
        0x41454dcc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d0e3316 -> :sswitch_4
        -0x238cf014 -> :sswitch_20
        0x7afa4f41 -> :sswitch_5
        0x7e054c28 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79d1eb41 -> :sswitch_9
        -0x61645c92 -> :sswitch_7
        0x1bc4ea5c -> :sswitch_6
        0x366513c8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6376b09b -> :sswitch_1c
        -0x2034c116 -> :sswitch_b
        0xbacacb6 -> :sswitch_c
        0x2aaefb75 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x50cf3397 -> :sswitch_1f
        -0x48fc48c4 -> :sswitch_d
        0x56692638 -> :sswitch_e
        0x7591f4b5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xff3df27 -> :sswitch_12
        -0xb66073c -> :sswitch_10
        0x114ea3d2 -> :sswitch_1b
        0x1b1fcd42 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x488ca29 -> :sswitch_13
        0x7948597 -> :sswitch_1a
        0x1c9d5844 -> :sswitch_15
        0x7696e155 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x53661116 -> :sswitch_18
        -0x5f5e11b -> :sswitch_17
        0x3050cab5 -> :sswitch_19
        0x6a1638d6 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x52b30555 -> :sswitch_1e
        -0x33659254 -> :sswitch_1b
        -0x1f49f6c5 -> :sswitch_1c
        -0x97c8fb5 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x20246a6d -> :sswitch_21
        -0x1412bab5 -> :sswitch_24
        -0xa4f40ad -> :sswitch_6
        0x717ec67a -> :sswitch_23
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x2ec03d7 -> :sswitch_35
        0x6a6a3aa -> :sswitch_26
        0x14263a31 -> :sswitch_25
        0x47a08708 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x74865133 -> :sswitch_27
        0x8cb0465 -> :sswitch_28
        0x2d14f9f5 -> :sswitch_29
        0x72ed8bef -> :sswitch_31
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x754889c9 -> :sswitch_2d
        0x4a1c7c35 -> :sswitch_32
        0x5f366d2c -> :sswitch_2a
        0x7b0fbeb9 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5014cc78 -> :sswitch_2f
        -0x3339296b -> :sswitch_30
        -0x28de4fcd -> :sswitch_2e
        0x2646b1a0 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x2d950fda -> :sswitch_34
        0x350a419b -> :sswitch_31
        0x59fdf449 -> :sswitch_6
        0x6f214970 -> :sswitch_33
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e0\u06eb\u06eb\u06ec\u06e0\u06e8\u06d8\u06e4\u06d7\u06e1\u06d8\u06e5\u06da\u06d6\u06d8\u06e8\u06eb\u06e2\u06d8\u06e8\u06df\u06ec\u06e2\u06e2\u06dc\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x301

    const v4, 0x68362085

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e1\u06e0\u06e1\u06df\u06e4\u06e7\u06da\u06d6\u06d6\u06e1\u06d7\u06e7\u06e1\u06d8\u06d6\u06e1\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06e8\u06d6\u06d8\u06e2\u06dc\u06d7\u06e2\u06e6\u06e1\u06e8\u06e5\u06d8\u06ec\u06df\u06e5\u06d8\u06d8\u06e8\u06e1\u06e1\u06e5"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    const-string/jumbo v0, "\u06d9\u06da\u06e6\u06d8\u06da\u06e6\u06dc\u06d8\u06d6\u06db\u06e5\u06e7\u06e5\u06dc\u06d8\u06df\u06d7"

    goto :goto_0

    :sswitch_3
    const v2, 0xbb9290e

    const-string/jumbo v0, "\u06dc\u06e6\u06e1\u06e6\u06e1\u06df\u06eb\u06e5\u06dc\u06d8\u06db\u06dc\u06e8\u06e5\u06e2\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e0\u06dc\u06e5\u06e6\u06dc\u06d8\u06d8\u06e4\u06e8\u06e2\u06e0\u06db\u06d6\u06e4\u06eb\u06e7\u06d9\u06e4\u06eb\u06e4\u06e5\u06dc\u06d8\u06d9\u06df\u06e6\u06d8\u06d9\u06d6\u06e2"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e2\u06da\u06d9\u06e2\u06da\u06e2\u06d8\u06e5\u06d8\u06eb\u06e5\u06dc\u06da\u06ec\u06e0\u06e2\u06dc\u06e5\u06d8\u06dc\u06e4\u06d6"

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06ec\u06db\u06d9\u06db\u06d7\u06d6\u06d8\u06e0\u06da\u06dc\u06e1\u06e7\u06eb\u06d6\u06ec\u06e2\u06d9\u06e4\u06d6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06e4\u06e2\u06e8\u06d6\u06e2\u06e1\u06eb\u06df\u06eb\u06e0\u06e5\u06d8\u06dc\u06d8\u06d9"

    goto :goto_0

    :sswitch_7
    const v2, -0x706b7ca9

    const-string/jumbo v0, "\u06db\u06d8\u06d8\u06e1\u06d7\u06e8\u06e8\u06e2\u06e6\u06d8\u06db\u06d7\u06dc\u06e8\u06e1\u06d6\u06e8\u06d8\u06d8\u06e4\u06e5\u06d8\u06e8\u06e8\u06e7\u06db\u06d8\u06e8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e5\u06d8\u06e8\u06df\u06e2\u06da\u06da\u06e6\u06e1\u06d8\u06df\u06e1\u06d9O\u06e6\u06eb\u06eb"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e5\u06e2\u06d7\u06e7\u06d8\u06ec\u06e1\u06e7\u06df\u06e5\u06e7\u06dc\u06d8\u06ec\u06d9\u06da\u06d7\u06d8\u06e0\u06d8\u06ec\u06e2"

    goto :goto_2

    :sswitch_9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06ec\u06df\u06df\u06e5\u06e7\u06d8\u06e7\u06d8\u06d8\u06da\u06e5\u06d6\u06d8\u06eb\u06e5\u06dc\u06e6\u06e1\u06e6\u06d8\u06df\u06d8\u06e7\u06eb\u06e4\u06eb"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06ec\u06eb\u06eb\u06e0\u06eb\u06ec\u06e6\u06e1\u06d9\u06d6\u06d7\u06db\u06e7\u06eb\u06d8\u06d8\u06e0\u06eb\u06d6\u06e4\u06d6\u06d7\u06dc\u06df\u06d6\u06d9\u06e6\u06d8"

    goto :goto_0

    :sswitch_b
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string v2, "P3AOPJrp280waxo=\n"

    const-string v3, "UwN/UfGduKw=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e8\u06da\u06e5\u06e5\u06e1\u06ec\u06e6\u06e1\u06d8\u06e1\u06d8\u06e8\u06e7\u06d6\u06e1"

    goto :goto_0

    :sswitch_c
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    const-string v3, "BYJl04wsKekKmXE=\n"

    const-string v4, "afEUvudYSog=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e1\u06d8\u06da\u06da\u06e1\u06ec\u06d8\u06dc\u06d8\u06d8\u06dc\u06e4\u06d8\u06d8\u06d9\u06d8\u06e5\u06d8\u06ec\u06e7\u06e8\u06e0\u06e8\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/content/SharedPreferences;

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "\u06e1\u06e8\u06db\u06e5\u06d9\u06e1\u06d8\u06db\u06df\u06dc\u06d8\u06da\u06d9\u06d7\u06e4\u06e1\u06e4\u06eb\u06d6\u06e1\u06d8\u06db\u06db\u06e1\u06db\u06d7\u06e4\u06dc\u06e2\u06ec"

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06e1\u06e8\u06db\u06e5\u06d9\u06e1\u06d8\u06db\u06df\u06dc\u06d8\u06da\u06d9\u06d7\u06e4\u06e1\u06e4\u06eb\u06d6\u06e1\u06d8\u06db\u06db\u06e1\u06db\u06d7\u06e4\u06dc\u06e2\u06ec"

    goto/16 :goto_0

    :sswitch_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5cd5f7b0 -> :sswitch_0
        -0x55cd9e21 -> :sswitch_7
        0x162df8f3 -> :sswitch_3
        0x20331fc5 -> :sswitch_c
        0x301c63d7 -> :sswitch_2
        0x3511a5e3 -> :sswitch_b
        0x4379f779 -> :sswitch_1
        0x57980751 -> :sswitch_d
        0x5a86f2cb -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1a5e4908 -> :sswitch_5
        0x47ecccda -> :sswitch_6
        0x4c136951 -> :sswitch_e
        0x75b95904 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x34c20979 -> :sswitch_8
        -0x2a3a902f -> :sswitch_e
        0x6282d1e -> :sswitch_a
        0x5f6da852 -> :sswitch_9
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e0\u06e7\u06da\u06d9\u06da\u06e4\u06db\u06d6\u06db\u06eb\u06e8\u06e1\u06d8\u06d8\u06e2\u06d8\u06d6\u06e7\u06d8\u06e6\u06da\u06d6\u06db\u06e7\u06e5"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x2d7

    const v7, 0x45ae000f

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e5\u06e5\u06d8\u06dc\u06d7\u06dc\u06e8\u06d9\u06e4\u06e4\u06d6\u06dc\u06d8\u06d8\u06df\u06e7\u06e2\u06e8\u06e7\u06ec\u06e1\u06eb\u06e8\u06db\u06e5\u06d8\u06e2\u06d9\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06df\u06e1\u06d8\u06e6\u06e6\u06dc\u06d8\u06e1\u06d9\u06d6\u06dc\u06dc\u06d6\u06e1\u06eb\u06df\u06d6\u06d8\u06e2\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x52a73ad1

    const-string v0, "\u06d7\u06d9\u06e6\u06da\u06e5\u06e1\u06d8\u06d8\u06d7\u06e1\u06d6\u06e0\u06e8\u06dc\u06d6\u06e5\u06d7\u06d9\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06ec\u06dc\u06e7\u06d8\u06d9\u06eb\u06e1\u06db\u06e4\u06d8\u06d8\u06ec\u06d9\u06e0\u06e4\u06e2\u06dc\u06ec"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06e2\u06da\u06e4\u06da\u06e7\u06e1\u06d7\u06e7\u06e6\u06df\u06ec\u06e0\u06e7\u06da\u06db\u06e6\u06d8\u06e2\u06dc\u06e8\u06d8\u06d8\u06d9\u06d6"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06d8\u06d6\u06d8\u06eb\u06e7\u06dc\u06e1\u06e8\u06e8\u06d8\u06eb\u06d7\u06d6\u06d9\u06da\u06e7\u06db\u06d7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e7\u06ec\u06da\u06e6\u06e8\u06e0\u06e8\u06e6\u06da\u06d9\u06ec\u06d6\u06d8\u06df\u06d6\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v2, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    const-string/jumbo v0, "\u06dc\u06d8\u06e2\u06e8\u06e5\u06ec\u06e6\u06e0\u06e4\u06d9\u06da\u06e1\u06e8\u06e7\u06db\u06d8\u06ec\u06e6\u06d8\u06e1\u06e0\u06d6\u06d8\u06ec\u06e0\u06df"

    move-object v5, v2

    goto :goto_0

    :sswitch_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e7\u06e8\u06dc\u06e0\u06e8\u06e7\u06d8\u06d9\u06d8\u06db\u06e2\u06d9\u06d6\u06d8\u06e4\u06d7\u06da\u06da\u06ec\u06e1\u06d8\u06e7\u06e6\u06ec\u06e8\u06eb\u06e5\u06d8\u06ec\u06d7\u06da"

    move-object v4, v2

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e8\u06ec\u06d8\u06e8\u06db\u06e5\u06d8\u06da\u06d7\u06df\u06e1\u06e4\u06d6\u06d8\u06e8\u06da\u06d9\u06e6\u06e2\u06e0"

    goto :goto_0

    :sswitch_9
    const-string v0, "QA==\n"

    const-string v2, "b4TDLdj2x7Q=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e8\u06df\u06e6\u06d8\u06e0\u06dc\u06e4\u06e5\u06e0\u06e8\u06e6\u06e5\u06ec\u06eb\u06e4\u06eb\u06d7\u06e6\u06e0\u06e1\u06df\u06d7\u06d9\u06eb\u06e7\u06e6\u06df\u06e0"

    goto :goto_0

    :sswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\u06d6\u06e0\u06e2\u06e8\u06e0\u06e5\u06d8\u06e6\u06ec\u06e1\u06df\u06e5\u06d8\u06d8\u06e0\u06d8\u06e8\u06d8\u06e6\u06db\u06d6\u06d7\u06d9\u06d9\u06d6\u06e6\u06e6\u06d8\u06e6\u06d7\u06e1"

    goto :goto_0

    :sswitch_b
    const-string v0, "AhR7eA==\n"

    const-string v2, "LH4LH/kNe1o=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e0\u06e4\u06df\u06e2\u06e8\u06e7\u06e6\u06d8\u06d6\u06df\u06e1\u06d8\u06e2\u06ec\u06e1\u06d8\u06df\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_c
    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const-string/jumbo v0, "\u06e5\u06e8\u06dc\u06e1\u06d9\u06db\u06db\u06d6\u06e0\u06ec\u06d8\u06eb\u06d6\u06e0\u06ec\u06e8\u06e5\u06e6\u06d8\u06db\u06db\u06db\u06df\u06e5\u06eb"

    goto/16 :goto_0

    :sswitch_d
    const v2, -0x76d4c6ee

    const-string/jumbo v0, "\u06d9\u06e6\u06e7\u06d8\u06e2\u06dc\u06d6\u06db\u06e0\u06e1\u06da\u06d6\u06d8\u06d7\u06d6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e1\u06e8\u06e0\u06e4\u06e4\u06e8\u06e8\u06df\u06d6\u06d8\u06e1\u06eb\u06ec\u06e1\u06e2\u06e8\u06d9\u06d8\u06dc\u06d8\u06db\u06e8\u06d8\u06e8\u06d6\u06e0\u06da\u06e0\u06da"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e7\u06e5\u06e8\u06e1\u06e5\u06d9\u06db\u06e8\u06e8\u06d8\u06e2\u06eb\u06d8\u06e8\u06e2\u06e4"

    goto :goto_2

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06e7\u06d7\u06da\u06eb\u06e6\u06d8\u06e4\u06d7\u06ec\u06eb\u06e2\u06dc\u06e5\u06e0"

    goto :goto_2

    :sswitch_10
    const-string/jumbo v0, "\u06df\u06d8\u06e7\u06d8\u06d7\u06eb\u06da\u06e1\u06df\u06e6\u06eb\u06eb\u06d6\u06d8\u06da\u06e6\u06d8\u06d8\u06d6\u06d6\u06e7\u06e6\u06da\u06eb\u06e6\u06d8\u06e8"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06d8\u06e2\u06dc\u06d8\u06d8\u06df\u06e0\u06d6\u06d8\u06e1\u06e2\u06e7\u06df\u06e4\u06e7\u06d9\u06e2\u06e5\u06dc\u06e2\u06dc\u06db\u06e4\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_12
    iget-object v2, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    const-string/jumbo v0, "\u06e0\u06d6\u06e1\u06d8\u06da\u06e1\u06df\u06d7\u06e2\u06eb\u06d7\u06e6\u06e7\u06e7\u06e1\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e0\u06d8\u06d9\u06d6\u06e7\u06ec\u06d6\u06e6\u06eb\u06e2\u06e5\u06d8\u06e8\u06da\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e6\u06e5\u06e1\u06d8\u06e8\u06da\u06db\u06e8\u06df\u06d9\u06df\u06e5\u06e8\u06e6\u06e1\u06d6\u06d8\u06e7\u06e5\u06e1\u06d7\u06d9\u06d6\u06d8\u06e6\u06dc\u06d9\u06da\u06e2\u06d8"

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "iw==\n"

    const-string v2, "pD8vyMTvS8o=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06db\u06e0\u06dc\u06e5\u06e4\u06d8\u06d8\u06df\u06e7\u06eb\u06e1\u06e5\u06d8\u06d8\u06e2\u06e4\u06dc\u06e1\u06db\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x77

    add-long/2addr v6, v8

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06d9\u06d6\u06eb\u06d9\u06e0\u06e0\u06db\u06e2\u06da\u06e6\u06d8\u06e8\u06da\u06df"

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "pBvztA==\n"

    const-string v2, "inGD08og1Mk=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06ec\u06ec\u06d9\u06df\u06ec\u06dc\u06d9\u06dc\u06e5\u06eb\u06e7\u06e1\u06d8\u06e0\u06dc"

    goto/16 :goto_0

    :sswitch_18
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const-string/jumbo v0, "\u06e1\u06e8\u06e0\u06e4\u06e4\u06e8\u06e8\u06df\u06d6\u06d8\u06e1\u06eb\u06ec\u06e1\u06e2\u06e8\u06d9\u06d8\u06dc\u06d8\u06db\u06e8\u06d8\u06e8\u06d6\u06e0\u06da\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_19
    const v2, -0x6b3077f3

    const-string/jumbo v0, "\u06e0\u06d8\u06d6\u06db\u06e6\u06d6\u06d8\u06e2\u06e7\u06d6\u06e0\u06d7\u06e6\u06d8\u06d7\u06e6\u06e5\u06d7\u06e2\u06e7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_1a
    const-string/jumbo v0, "\u06da\u06e8\u06dc\u06eb\u06eb\u06d9\u06d8\u06eb\u06d6\u06ec\u06d7\u06e0\u06e2\u06ec\u06e4"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06db\u06db\u06e6\u06d8\u06e1\u06e6\u06d6\u06e8\u06e7\u06dc\u06d8\u06e4\u06e6\u06e7\u06d6\u06da\u06e1\u06d8\u06d9\u06dc\u06e2\u06eb\u06e5\u06d8\u06d8\u06dc\u06ec\u06d7\u06dc\u06db\u06d7"

    goto :goto_3

    :sswitch_1b
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    const-string v6, "OzyrWcI/h7g0J78=\n"

    const-string v7, "V0/aNKlL5Nk=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06df\u06dc\u06dc\u06d8\u06da\u06e1\u06e1\u06d8\u06d8\u06e5\u06e6\u06d8\u06e6\u06df\u06d8\u06d8\u06d8\u06e8\u06dc\u06ec\u06da\u06e2\u06dc\u06d8"

    goto :goto_3

    :sswitch_1c
    const-string/jumbo v0, "\u06e2\u06e1\u06e6\u06d8\u06d6\u06ec\u06da\u06e2\u06e5\u06e5\u06e6\u06e1\u06d8\u06eb\u06d7\u06e1\u06e4\u06d8\u06e8\u06df\u06e4\u06d7\u06d6\u06df\u06eb\u06e1"

    goto :goto_3

    :sswitch_1d
    const-string/jumbo v0, "\u06e0\u06e5\u06e7\u06ec\u06eb\u06dc\u06e5\u06e7\u06e1\u06d8\u06df\u06db\u06e0\u06d8\u06d9\u06da\u06e1\u06d8\u06df"

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string v2, "dgOWVHk=\n"

    const-string v6, "FWL1PBz6oAU=\n"

    invoke-static {v2, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06da\u06e5\u06dc\u06e5\u06e5\u06e5\u06d8\u06eb\u06df\u06e8\u06d8\u06ec\u06db\u06e8\u06e4\u06e4\u06d6\u06db\u06e2\u06df\u06e5\u06e6\u06e5"

    goto/16 :goto_0

    :sswitch_1f
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    const-string v6, "lURvtQA=\n"

    const-string v7, "9iUM3WWSxwg=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06da\u06e8\u06dc\u06eb\u06eb\u06d9\u06d8\u06eb\u06d6\u06ec\u06d7\u06e0\u06e2\u06ec\u06e4"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06e5\u06e8\u06dc\u06e1\u06d9\u06db\u06db\u06d6\u06e0\u06ec\u06d8\u06eb\u06d6\u06e0\u06ec\u06e8\u06e5\u06e6\u06d8\u06db\u06db\u06db\u06df\u06e5\u06eb"

    goto/16 :goto_0

    :sswitch_21
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7574969b -> :sswitch_21
        -0x6f24c3a1 -> :sswitch_7
        -0x6dfe6fb7 -> :sswitch_1f
        -0x694f39a8 -> :sswitch_1
        -0x62bbf10b -> :sswitch_a
        -0x55f57b54 -> :sswitch_0
        -0x3f558af9 -> :sswitch_1e
        -0x32fa8d5d -> :sswitch_18
        -0x280329a3 -> :sswitch_19
        -0x2080c54e -> :sswitch_9
        -0x206bf158 -> :sswitch_13
        -0x1f8b17c4 -> :sswitch_15
        -0xf6372ff -> :sswitch_6
        -0xe14315c -> :sswitch_12
        -0x2420547 -> :sswitch_2
        0x175facdf -> :sswitch_c
        0x2881292f -> :sswitch_d
        0x4c0e03eb -> :sswitch_17
        0x59c9f48a -> :sswitch_b
        0x6d50210b -> :sswitch_16
        0x72b34fb0 -> :sswitch_14
        0x7489e7c3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6c9f2db2 -> :sswitch_3
        -0x669b4d9e -> :sswitch_4
        -0x55c1bdb -> :sswitch_5
        0x434abed2 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x61789222 -> :sswitch_11
        -0x587045df -> :sswitch_10
        -0x2141a451 -> :sswitch_f
        0x7b9594f1 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x58ee16e2 -> :sswitch_1c
        0x25f39d78 -> :sswitch_1b
        0x28a21489 -> :sswitch_1a
        0x73cbdfa9 -> :sswitch_1d
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d9\u06df\u06d8\u06d8\u06e2\u06d9\u06dc\u06d8\u06e4\u06d6\u06db\u06e1\u06d8\u06d6\u06d8\u06e7\u06d7\u06d8\u06d8\u06df\u06df\u06d6"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x1b2

    const v5, 0x238ff622

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06dc\u06d8\u06d8\u06d7\u06e7\u06ec\u06d8\u06e6\u06e1\u06e4\u06d6\u06df\u06df\u06e8\u06d9\u06e6\u06e8\u06e7\u06d8\u06d6\u06db\u06d8\u06d7\u06e6\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06eb\u06e0\u06e4\u06d9\u06e8\u06d8\u06e7\u06d7\u06e8\u06d8\u06e0\u06da\u06e0\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x23cfef67

    const-string/jumbo v0, "\u06df\u06d6\u06e1\u06d8\u06d7\u06e1\u06e1\u06e8\u06dc\u06e5\u06d8\u06eb\u06d7\u06e6\u06d8\u06d7\u06dc\u06e5\u06d8\u06d7\u06d8\u06e7\u06d8\u06eb\u06e7\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d8\u06e1\u06e8\u06d8\u06e8\u06d8\u06d8\u06e4\u06df\u06e1\u06d8\u06df\u06d8\u06e1\u06d8\u06db\u06dc\u06e8\u06ec\u06db\u06e1\u06eb\u06e0\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06ec\u06e2\u06dc\u06d9\u06d6\u06d8\u06da\u06d7\u06d6\u06d8\u06d6\u06da\u06ec\u06e5\u06e2\u06d6\u06e0\u06db\u06d7\u06d7\u06e2\u06db\u06eb\u06d6"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u06ec\u06d8\u06d8\u06d8\u06e8\u06d6\u06d8\u06d6\u06e5\u06d9\u06d9\u06d9\u06dc\u06d9\u06d8\u06e7\u06d8\u06ec\u06e1"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06e6\u06eb\u06e7\u06ec\u06e1\u06da\u06e6\u06e5\u06d8\u06e4\u06ec\u06eb\u06db\u06ec\u06d7\u06e5\u06e2\u06d8\u06e7\u06df\u06e6\u06d8\u06e5\u06e1\u06e7"

    goto :goto_1

    :sswitch_6
    iget-object v2, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    const-string/jumbo v0, "\u06dc\u06db\u06e8\u06e8\u06e2\u06eb\u06eb\u06e6\u06e1\u06e4\u06e0\u06e1\u06e8\u06eb\u06e8\u06e2\u06ec\u06e6\u06dc\u06e0\u06d6\u06e1\u06d6\u06e8\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e6\u06da\u06e0\u06dc\u06e7\u06dc\u06d8\u06d8\u06e1\u06d7\u06e8\u06e6\u06d6\u06e2\u06e1\u06d6\u06d6\u06e5\u06e6\u06d6\u06e7\u06eb"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e1\u06df\u06e5\u06d8\u06db\u06d9\u06db\u06e7\u06d7\u06d9\u06e1\u06d7\u06e0\u06e0\u06db\u06da\u06dc\u06eb\u06dc\u06d8\u06eb\u06d6\u06e5\u06d8\u06e0\u06db\u06d6\u06d9\u06db\u06e0"

    goto :goto_0

    :sswitch_9
    const-string v0, "Gg==\n"

    const-string v2, "NeaXF31rFRQ=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e0\u06e6\u06df\u06e0\u06da\u06e8\u06d8\u06d9\u06e1\u06d9\u06da\u06e5\u06d8\u06d6\u06e6\u06eb"

    goto :goto_0

    :sswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x77

    add-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06dc\u06da\u06d6\u06e7\u06e2\u06dc\u06da\u06e0\u06e5\u06d8\u06da\u06e0\u06dc\u06d6\u06e6\u06e7\u06d8\u06e0\u06e4\u06e5\u06d6\u06d6"

    goto :goto_0

    :sswitch_b
    const-string v0, "LcXlYg==\n"

    const-string v2, "A6+VBY4g+oY=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06dc\u06dc\u06ec\u06e6\u06e7\u06e7\u06d6\u06df\u06e1\u06ec\u06e2\u06e5\u06e6\u06e2\u06ec"

    goto/16 :goto_0

    :sswitch_c
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const-string/jumbo v0, "\u06e8\u06e0\u06e5\u06db\u06db\u06d8\u06d8\u06ec\u06e8\u06d9\u06e4\u06ec\u06d6\u06d8\u06e0\u06db\u06e2\u06ec\u06da\u06e0\u06eb\u06e2\u06ec\u06d8\u06da\u06e5\u06e0\u06db\u06db"

    goto/16 :goto_0

    :sswitch_d
    const v2, 0x5fb1808c

    const-string/jumbo v0, "\u06e5\u06d8\u06e2\u06eb\u06df\u06e6\u06e4\u06e6\u06e4\u06ec\u06d7\u06db\u06df\u06e2\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e0\u06eb\u06d8\u06e7\u06da\u06eb\u06da\u06e4\u06dc\u06d8\u06e6\u06d8\u06dc\u06e8\u06eb\u06e1\u06d8\u06e7\u06e0\u06d8\u06d8\u06dc\u06e4\u06da"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06df\u06db\u06e4\u06e0\u06e8\u06d8\u06d9\u06da\u06dc\u06e8\u06df\u06d7\u06e7\u06e1\u06e1\u06e8\u06e1\u06d8\u06e5\u06e2\u06e6"

    goto :goto_2

    :sswitch_f
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    const-string v4, "SFKM/AxuiYdHSZg=\n"

    const-string v5, "JCH9kWca6uY=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u06d7\u06d9\u06d6\u06eb\u06d8\u06eb\u06e7\u06df\u06dc\u06d8\u06e1\u06dc\u06e2\u06ec\u06df\u06d6"

    goto :goto_2

    :sswitch_10
    const-string/jumbo v0, "\u06e1\u06e2\u06e6\u06d8\u06e2\u06e8\u06e6\u06d8\u06eb\u06db\u06e1\u06d7\u06e8\u06e5\u06d8\u06eb\u06e6\u06e6\u06d8\u06d7\u06e0\u06eb\u06e0\u06df\u06dc\u06d8"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v0, "\u06d9\u06d6\u06d7\u06db\u06db\u06d8\u06db\u06e8\u06e4\u06e7\u06da\u06d8\u06d8\u06e6\u06eb\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string v2, "V6m9K+c=\n"

    const-string v4, "NMjeQ4KHB4I=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e1\u06e6\u06e1\u06d8\u06ec\u06d6\u06e5\u06e0\u06eb\u06e1\u06d8\u06e8\u06ec\u06e0\u06ec\u06e4\u06e0\u06eb\u06e0\u06da\u06d8\u06eb\u06e6\u06d8\u06ec\u06e5\u06e7\u06d8\u06d9\u06e4\u06d6"

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    const-string v4, "J+I03uI=\n"

    const-string v5, "RINXtodsilk=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e0\u06eb\u06d8\u06e7\u06da\u06eb\u06da\u06e4\u06dc\u06d8\u06e6\u06d8\u06dc\u06e8\u06eb\u06e1\u06d8\u06e7\u06e0\u06d8\u06d8\u06dc\u06e4\u06da"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e8\u06e0\u06e5\u06db\u06db\u06d8\u06d8\u06ec\u06e8\u06d9\u06e4\u06ec\u06d6\u06d8\u06e0\u06db\u06e2\u06ec\u06da\u06e0\u06eb\u06e2\u06ec\u06d8\u06da\u06e5\u06e0\u06db\u06db"

    goto/16 :goto_0

    :sswitch_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7642fa6a -> :sswitch_15
        -0x5ffb2266 -> :sswitch_6
        -0x4f0c631c -> :sswitch_2
        -0x2a7b4051 -> :sswitch_c
        0x5a286c3 -> :sswitch_12
        0x29a2b37b -> :sswitch_1
        0x3557e994 -> :sswitch_13
        0x3e4f5ece -> :sswitch_9
        0x4a7a284c -> :sswitch_a
        0x4ab46f89 -> :sswitch_7
        0x5c7e4efc -> :sswitch_b
        0x657758dd -> :sswitch_d
        0x6f8eb6ed -> :sswitch_0
        0x7947278d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5726abba -> :sswitch_5
        -0x553ee3e2 -> :sswitch_3
        -0x2515ac6f -> :sswitch_4
        0x6526d536 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x22aabeea -> :sswitch_10
        0x3cc97c93 -> :sswitch_e
        0x3d9ea69d -> :sswitch_f
        0x44f878ca -> :sswitch_11
    .end sparse-switch
.end method
