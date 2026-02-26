.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iput-object p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v2, 0x0

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    const v3, -0x23ee0dc7

    const-string/jumbo v0, "\u06e2\u06e8\u06e1\u06e6\u06db\u06e4\u06e1\u06d6\u06dc\u06d8\u06e5\u06d9\u06e6\u06e5\u06dc\u06db\u06e8\u06d8\u06d8\u06e8\u06df\u06d8\u06d8\u06ec\u06eb\u06d6\u06d8\u06e0\u06e5\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06df\u06e1\u06d8\u06e5\u06e7\u06e7\u06e8\u06e2\u06ec\u06e8\u06e4\u06d8\u06e2\u06e6\u06d6\u06d8\u06e8\u06e4\u06da\u06eb\u06e6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06df\u06e5\u06da\u06db\u06e8\u06eb\u06e0\u06e7\u06e0\u06e0\u06e4\u06e2\u06e0\u06df"

    goto :goto_0

    :sswitch_1
    iget-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;

    iget-boolean v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06d8\u06e6\u06eb\u06e6\u06e0\u06e6\u06da\u06d6\u06e8\u06e2\u06e5\u06e7\u06d8\u06da\u06d8\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-static {v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;)V

    :goto_1
    return-void

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v4

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    const v3, 0x1da743a9

    const-string/jumbo v0, "\u06ec\u06e7\u06e5\u06d8\u06e4\u06dc\u06e4\u06d7\u06ec\u06eb\u06d8\u06d7\u06e4\u06e2\u06d8\u06d9\u06e2\u06e5\u06e7\u06d8\u06e0\u06e8\u06e4\u06d9\u06e5\u06e6\u06d8\u06d7\u06eb\u06d8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v3

    sparse-switch v6, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const v3, 0x460ab974

    const-string/jumbo v0, "\u06e0\u06e4\u06da\u06d8\u06e8\u06e4\u06d9\u06dc\u06d8\u06e1\u06e0\u06e8\u06d8\u06d6\u06da\u06e0\u06d7\u06d9\u06e1"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v3

    sparse-switch v6, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    iget-wide v6, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    const-string/jumbo v0, "\u06dc\u06d9\u06e8\u06d8\u06ec\u06df\u06e1\u06d8\u06e5\u06d9\u06d8\u06d8\u06e8\u06da\u06e8\u06d8\u06d7\u06e5\u06e7\u06d7\u06e2\u06ec\u06e5\u06dc\u06e1\u06dc\u06db\u06e5\u06d8"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06e1\u06e2\u06e2\u06e0\u06d6\u06da\u06e1\u06e4\u06e0\u06db\u06d9\u06e7\u06e2\u06eb\u06d8\u06d8\u06df\u06dc\u06e8\u06d8\u06d8\u06e5\u06e8"

    goto :goto_2

    :sswitch_6
    iget-wide v6, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06da\u06e7\u06e8\u06d8\u06d8\u06dc\u06e5\u06db\u06dc\u06d8\u06e5\u06d8\u06d8\u06d8\u06e4\u06db\u06d8\u06d8"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e6\u06e4\u06e8\u06da\u06db\u06e8\u06d9\u06e1\u06e8\u06d8\u06da\u06d6\u06ec\u06e2\u06dc\u06d7\u06dc"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06e1\u06da\u06d6\u06d8\u06e0\u06eb\u06e4\u06e0\u06ec\u06e4\u06dc\u06e1\u06da\u06e5\u06e8\u06e8"

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06e5\u06d6\u06e7\u06e6\u06db\u06ec\u06ec\u06d9\u06e8\u06da\u06d6\u06d8\u06d8\u06e2\u06e4\u06d9\u06ec\u06dc\u06e7\u06d8\u06e6\u06db\u06d6\u06d8\u06e8\u06eb\u06d7\u06e8\u06dc\u06e0"

    goto :goto_3

    :sswitch_9
    sget-object v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    const v3, 0x24bcff6b

    const-string/jumbo v0, "\u06da\u06e7\u06e8\u06e7\u06db\u06dc\u06e7\u06d6\u06e5\u06d8\u06e5\u06eb\u06e8\u06e7\u06dc\u06e2\u06d8\u06e8\u06eb\u06e1\u06df\u06e1\u06e2\u06eb\u06d6\u06e2\u06e1\u06e6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :sswitch_b
    const v1, 0x29d81a7a

    const-string v0, "\u06d6\u06da\u06dc\u06d8\u06ec\u06e8\u06e6\u06d7\u06e1\u06d9\u06e1\u06df\u06e7\u06e1\u06e4\u06d6\u06d8\u06e2\u06dc\u06dc\u06d7\u06e5\u06d8\u06d8\u06ec\u06e6\u06ec\u06eb\u06e7\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_c
    const-string/jumbo v0, "\u06e0\u06d9\u06e4\u06d9\u06e0\u06e5\u06d6\u06d6\u06d9\u06e2\u06d8\u06e7\u06ec\u06e5\u06d9\u06d8\u06eb\u06d6\u06d8\u06da\u06e6\u06e6\u06d8"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06e4\u06e4\u06db\u06e1\u06e4\u06ec\u06e7\u06df\u06df\u06dc\u06d8\u06e8\u06eb\u06e4\u06d7\u06ec"

    goto :goto_4

    :sswitch_d
    if-eqz v1, :cond_3

    const-string/jumbo v0, "\u06e7\u06d6\u06e7\u06d8\u06e5\u06d9\u06e4\u06e6\u06d9\u06e8\u06d8\u06e7\u06e6\u06e7\u06e5\u06e4\u06d7\u06e6\u06dc\u06e1\u06d8\u06e8\u06dc\u06e1\u06d8"

    goto :goto_4

    :sswitch_e
    const-string/jumbo v0, "\u06e8\u06e0\u06d8\u06d8\u06dc\u06e6\u06dc\u06d8\u06eb\u06d9\u06ec\u06e0\u06e8\u06e0\u06e0\u06da\u06e8\u06d8"

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "\u06e4\u06d9\u06e6\u06d8\u06d7\u06da\u06d9\u06e0\u06e0\u06e1\u06e2\u06db\u06e4\u06da\u06d6\u06d8\u06e5\u06eb\u06d6\u06e8\u06ec\u06e2"

    goto :goto_5

    :sswitch_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e0\u06e7\u06e6\u06e2\u06e1\u06e5\u06d7\u06da\u06d7\u06e2\u06db\u06e0\u06d8\u06e2\u06da\u06dc\u06e5\u06d8\u06da\u06d8\u06dc\u06d8\u06ec\u06e1\u06e5\u06d8"

    goto :goto_5

    :sswitch_10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v4, -0x2fcb24ea

    const-string/jumbo v1, "\u06d8\u06d9\u06e8\u06d8\u06e7\u06da\u06e1\u06d8\u06db\u06e0\u06d8\u06dc\u06e4\u06d8\u06d8\u06e8\u06e2\u06dc\u06d8\u06dc\u06e6\u06e6\u06e1\u06e8\u06e7\u06d9\u06e0\u06e7"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_6

    :sswitch_11
    move v0, v2

    :goto_7
    const v3, 0x6a635347

    const-string/jumbo v1, "\u06d8\u06d6\u06d7\u06d8\u06d9\u06d6\u06d8\u06d8\u06e1\u06e0\u06e1\u06e8\u06e1\u06d8\u06d6\u06e7\u06e6\u06e6\u06e4\u06e2\u06e6\u06ec\u06e1\u06dc\u06d8\u06da\u06e0\u06df"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_8

    :sswitch_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v3, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "UQ==\n"

    const-string v3, "fxr/EA6iSds=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, -0x8f5bdc7

    const-string/jumbo v0, "\u06e7\u06ec\u06e1\u06e2\u06e2\u06d7\u06d9\u06e5\u06e1\u06d8\u06e0\u06ec\u06d7\u06d7\u06e4\u06da\u06da\u06e7\u06e1\u06d9\u06d7\u06d8\u06d8\u06d9\u06d6\u06d9"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_9

    :sswitch_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x2

    if-le v0, v4, :cond_7

    const-string/jumbo v0, "\u06e5\u06d6\u06dc\u06d8\u06da\u06e8\u06e6\u06d7\u06e2\u06d6\u06e5\u06d7\u06ec\u06e2\u06d9\u06d8\u06e1\u06d6\u06e8\u06d8"

    goto :goto_9

    :cond_5
    const-string/jumbo v1, "\u06dc\u06d9\u06dc\u06d8\u06e2\u06df\u06df\u06e2\u06e5\u06df\u06d9\u06d6\u06e8\u06d8\u06e0\u06e0\u06d7\u06da\u06e6\u06db\u06e6\u06e5\u06da\u06d6\u06d7"

    goto :goto_6

    :sswitch_14
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO00OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "\u06e0\u06e6\u06e5\u06e6\u06e0\u06d6\u06d8\u06e6\u06d7\u06e4\u06e1\u06e7\u06d8\u06d8\u06e5\u06ec\u06e7\u06eb\u06ec\u06eb"

    goto :goto_6

    :sswitch_15
    const-string/jumbo v1, "\u06e2\u06e0\u06e0\u06df\u06e1\u06d7\u06e7\u06e7\u06dc\u06d8\u06d8\u06eb\u06dc\u06d8\u06db\u06db\u06eb\u06d7\u06dc\u06dc\u06d8\u06e6\u06eb\u06df"

    goto :goto_6

    :sswitch_16
    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const-string/jumbo v1, "\u06d9\u06d9\u06df\u06e1\u06e1\u06e7\u06d8\u06d9\u06dc\u06e8\u06d8\u06ec\u06e0\u06dc\u06e2\u06e1\u06e4\u06da\u06e4\u06d6\u06d8\u06df\u06d9\u06e4"

    goto :goto_8

    :sswitch_17
    if-eqz v0, :cond_6

    const-string v1, "\u06d7\u06df\u06eb\u06e8\u06d7\u06db\u06e7\u06db\u06df\u06e8\u06ec\u06eb\u06df\u06eb\u06d8\u06d8\u06eb\u06d8\u06e0\u06e7\u06d7\u06e5\u06d8"

    goto :goto_8

    :sswitch_18
    const-string/jumbo v1, "\u06df\u06d9\u06e2\u06d9\u06db\u06d7\u06df\u06d6\u06d8\u06e7\u06e7\u06d7\u06db\u06d8\u06d8\u06e7\u06d9\u06e6\u06e6\u06d8\u06e7\u06d8\u06e4\u06e7\u06eb\u06e7\u06e4\u06dc\u06d8"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06eb\u06d7\u06e5\u06e1\u06d9\u06dc\u06db\u06e1\u06df\u06da\u06d6\u06e6\u06e4\u06dc\u06e1\u06d8\u06e4\u06e8\u06eb\u06e7\u06e5\u06e1\u06d8\u06d9\u06e6\u06db"

    goto :goto_9

    :sswitch_19
    const-string/jumbo v0, "\u06e4\u06d6\u06dc\u06df\u06d6\u06e8\u06d8\u06d7\u06d6\u06df\u06d7\u06e1\u06e7\u06ec\u06eb\u06e6\u06d8\u06d7\u06e8\u06e1\u06d8\u06da\u06dc\u06da\u06e6\u06e1\u06e8\u06d8"

    goto :goto_9

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    :sswitch_1b
    const v1, 0xccc0fdd

    const-string/jumbo v0, "\u06e7\u06e8\u06df\u06e4\u06e8\u06ec\u06da\u06e1\u06e1\u06d8\u06d9\u06d7\u06e7\u06e0\u06e0\u06dc\u06d8\u06e5\u06e4\u06e7"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_8

    goto :goto_a

    :sswitch_1c
    if-nez v2, :cond_8

    const-string/jumbo v0, "\u06d7\u06e6\u06e8\u06d8\u06dc\u06e5\u06d6\u06d8\u06e4\u06d8\u06e0\u06db\u06e1\u06e6\u06d8\u06e1\u06d9\u06e8\u06d8\u06e5\u06e2\u06e1\u06d7\u06e5\u06eb\u06eb\u06e0\u06e5"

    goto :goto_a

    :cond_8
    const-string/jumbo v0, "\u06e8\u06d7\u06d8\u06d7\u06e6\u06e1\u06e6\u06e2\u06dc\u06d6\u06e1\u06d8\u06e2\u06d8\u06e0\u06e5\u06eb\u06e0\u06e2\u06e5\u06e6"

    goto :goto_a

    :sswitch_1d
    const-string/jumbo v0, "\u06e4\u06dc\u06e6\u06e0\u06ec\u06e6\u06d8\u06e7\u06dc\u06e0\u06d9\u06e1\u06e2\u06e5\u06e4\u06e8\u06d8\u06e7\u06e0\u06e5\u06d8\u06dc\u06dc\u06e1"

    goto :goto_a

    :sswitch_1e
    const v1, -0x6a6712c9

    :try_start_0
    const-string/jumbo v0, "\u06dc\u06dc\u06e6\u06e6\u06df\u06e6\u06d8\u06dc\u06d6\u06d7\u06d6\u06dc\u06dc\u06db\u06d7\u06d6\u06dc\u06d6\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_9

    goto :goto_b

    :sswitch_1f
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06df\u06e1\u06ec\u06eb\u06eb\u06d9\u06db\u06eb\u06e2\u06e6\u06da\u06d8\u06d6\u06da\u06e1\u06e4\u06dc\u06d8\u06d9\u06d7\u06d8\u06d8\u06e1\u06e0\u06d7"

    goto :goto_b

    :cond_9
    const-string/jumbo v0, "\u06ec\u06e0\u06e8\u06dc\u06e7\u06d8\u06d8\u06ec\u06db\u06e0\u06e1\u06e1\u06e6\u06d9\u06d6\u06e8\u06d8\u06df\u06e7"

    goto :goto_b

    :sswitch_20
    const-string/jumbo v0, "\u06e1\u06e0\u06e8\u06d8\u06d8\u06dc\u06e5\u06d8\u06e2\u06d6\u06e8\u06da\u06ec\u06e4\u06e2\u06d7\u06e1\u06e2\u06db\u06e8\u06e0\u06e1\u06d9\u06d6\u06df\u06d7"

    goto :goto_b

    :sswitch_21
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    :sswitch_22
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O:I

    const v3, 0x71cbabe1

    const-string/jumbo v0, "\u06eb\u06db\u06e6\u06df\u06ec\u06e6\u06d8\u06d7\u06d9\u06d9\u06d8\u06ec\u06e5\u06d8\u06e4\u06e4\u06dc\u06e1\u06d6\u06e7\u06d8"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_a

    goto :goto_d

    :sswitch_23
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x4

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Landroid/os/Message;->arg1:I

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget v3, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O:I

    iput v3, v0, Landroid/os/Message;->arg2:I

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OO0OO0O:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOOO0:J

    :sswitch_24
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    const v3, -0x4fb8546d

    const-string/jumbo v0, "\u06eb\u06e4\u06db\u06e8\u06df\u06e6\u06df\u06d9\u06d8\u06ec\u06e0\u06da\u06e6\u06ec\u06ec\u06d9\u06e6\u06e4\u06e6\u06d8\u06da\u06d7\u06d6"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_b

    goto :goto_e

    :sswitch_25
    iget v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OO0O:I

    iget v4, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O:I

    sub-int/2addr v0, v4

    const/16 v4, 0x1f4

    if-ne v0, v4, :cond_d

    const-string/jumbo v0, "\u06e0\u06e5\u06d6\u06d8\u06e7\u06d8\u06d8\u06d8\u06d6\u06e8\u06d8\u06d7\u06e6\u06dc\u06e1\u06eb\u06dc\u06d8\u06dc\u06e6\u06e4"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_a
    :try_start_5
    const-string/jumbo v0, "\u06df\u06e8\u06d8\u06d8\u06dc\u06e1\u06ec\u06d9\u06e2\u06d9\u06d8\u06d7\u06e1\u06d8\u06e8\u06e7\u06e8\u06d8"

    goto :goto_d

    :sswitch_26
    rem-int/lit16 v0, v2, 0xc8

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06eb\u06dc\u06e5\u06e5\u06e2\u06e8\u06e2\u06db\u06da\u06d9\u06d9\u06e6\u06d9\u06d6\u06d8\u06ec\u06eb\u06e1\u06d8\u06da\u06e4\u06eb\u06d9\u06db\u06d6\u06d8"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_d

    :sswitch_27
    const-string v0, "\u06d6\u06d6\u06d7\u06df\u06d6\u06e5\u06e4\u06e1\u06ec\u06e6\u06da\u06e1\u06e4\u06e5\u06d9\u06e5\u06ec\u06d6\u06d8\u06ec\u06e6\u06d7\u06d9\u06ec\u06ec\u06e1\u06e0\u06e4"

    goto :goto_d

    :sswitch_28
    const v3, -0x2892e3a6

    const-string/jumbo v0, "\u06d7\u06ec\u06db\u06dc\u06df\u06eb\u06e7\u06d7\u06dc\u06d8\u06e0\u06e4\u06e5\u06d8\u06d6\u06e2\u06e6\u06d8\u06e0\u06e8\u06d9\u06d7\u06e2\u06e5\u06d7\u06d8\u06d6\u06e4\u06ec"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_c

    goto :goto_f

    :sswitch_29
    const-string v0, "\u06d7\u06e0\u06d7\u06d7\u06e0\u06df\u06e2\u06e5\u06e7\u06d8\u06d9\u06ec\u06e1\u06eb\u06e1\u06d9\u06df\u06e6\u06e5\u06d8"

    goto :goto_f

    :cond_b
    const-string/jumbo v0, "\u06e1\u06e5\u06ec\u06e5\u06d6\u06da\u06db\u06e0\u06e2\u06e1\u06d8\u06d8\u06e6\u06d8\u06df\u06e2\u06da\u06e8\u06ec\u06d7\u06da"

    goto :goto_f

    :sswitch_2a
    rem-int/lit8 v0, v2, 0x14

    if-nez v0, :cond_b

    const-string/jumbo v0, "\u06dc\u06d7\u06e4\u06e4\u06e6\u06e7\u06d8\u06e4\u06d6\u06ec\u06e0\u06d6\u06d6\u06d8\u06e7\u06e5\u06d8\u06d8"

    goto :goto_f

    :sswitch_2b
    const v2, -0x5a277fc1

    :try_start_6
    const-string/jumbo v0, "\u06e5\u06df\u06e1\u06d8\u06e2\u06d6\u06dc\u06d8\u06e8\u06d8\u06d6\u06d8\u06d9\u06da\u06df\u06d9\u06db\u06d8\u06da\u06e0\u06e6\u06d8\u06e8\u06e5\u06dc\u06d8\u06e8\u06dc\u06d9\u06e7\u06ec\u06eb"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_d

    goto :goto_10

    :sswitch_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-wide v6, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOOO0:J

    const-wide/16 v8, 0xc8

    add-long/2addr v6, v8

    cmp-long v0, v4, v6

    if-lez v0, :cond_c

    const-string/jumbo v0, "\u06df\u06ec\u06df\u06d6\u06e0\u06db\u06db\u06e4\u06e6\u06d8\u06d9\u06e8\u06d7\u06e0\u06d8\u06e4\u06df\u06e7\u06e6\u06d7\u06d7\u06e1\u06d8"

    goto :goto_10

    :cond_c
    const-string/jumbo v0, "\u06e5\u06eb\u06ec\u06d9\u06d6\u06e1\u06d7\u06e5\u06db\u06e8\u06dc\u06e8\u06d8\u06dc\u06e7\u06d8\u06e2\u06d6\u06e5\u06d8\u06e6\u06e4\u06e8\u06e8\u06d6"

    goto :goto_10

    :sswitch_2d
    const-string/jumbo v0, "\u06dc\u06e7\u06e4\u06d7\u06e1\u06e1\u06d8\u06ec\u06d7\u06da\u06e7\u06db\u06e8\u06eb\u06e2\u06e6\u06db\u06df\u06d8\u06d9\u06d7\u06da\u06e0\u06e2\u06d6\u06d8\u06e7\u06df\u06e5\u06d8"

    goto :goto_10

    :cond_d
    const-string/jumbo v0, "\u06d9\u06df\u06e1\u06d8\u06dc\u06df\u06e2\u06d6\u06e5\u06dc\u06e2\u06e7\u06e8\u06e2\u06df\u06e1\u06e6\u06e2\u06d7\u06dc\u06e5\u06e7\u06d8\u06e7\u06da\u06d8\u06e0\u06eb\u06e4"

    goto :goto_e

    :sswitch_2e
    const-string/jumbo v0, "\u06df\u06d8\u06d6\u06d6\u06ec\u06e5\u06d8\u06e8\u06e6\u06df\u06dc\u06dc\u06e6\u06e2\u06e5\u06dc\u06d8"

    goto :goto_e

    :sswitch_2f
    iget-object v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OO0OO0O:Landroid/os/Handler;

    const/4 v2, 0x6

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :sswitch_30
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    const v3, 0x433d38d5    # 189.222f

    const-string v0, "\u06d7\u06db\u06e6\u06d8\u06e2\u06ec\u06dc\u06e4\u06e1\u06e5\u06d8\u06eb\u06eb\u06ec\u06e2\u06d6\u06d8\u06e7\u06e0\u06ec\u06dc\u06d6\u06d9\u06e8\u06e4\u06e5"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_e

    goto :goto_11

    :goto_12
    :sswitch_31
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O:I

    monitor-exit v1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_e
    :try_start_7
    const-string/jumbo v0, "\u06e7\u06db\u06e2\u06d7\u06df\u06e1\u06e5\u06da\u06df\u06d8\u06dc\u06d8\u06d8\u06e8\u06e7"

    goto :goto_11

    :sswitch_32
    iget v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O:I

    iget v4, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OO0O:I

    if-lt v0, v4, :cond_e

    const-string/jumbo v0, "\u06ec\u06ec\u06e7\u06e1\u06df\u06dc\u06d8\u06e4\u06eb\u06e5\u06e0\u06e0\u06da\u06dc\u06e4\u06df\u06e7\u06dc\u06e6"

    goto :goto_11

    :sswitch_33
    const-string/jumbo v0, "\u06e1\u06db\u06dc\u06d8\u06db\u06e7\u06e1\u06e4\u06e6\u06e6\u06d8\u06e8\u06d6\u06d7\u06e6\u06eb\u06e8\u06d8\u06d8\u06e2\u06e5\u06d8\u06d7\u06da\u06d9"

    goto :goto_11

    :sswitch_34
    invoke-static {v2}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_12

    :sswitch_data_0
    .sparse-switch
        -0x69e92494 -> :sswitch_3
        0x2351fbe4 -> :sswitch_2
        0x2a72a47d -> :sswitch_0
        0x5b864177 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x640190ad -> :sswitch_4
        -0x438cc68c -> :sswitch_7
        -0x3e4d001 -> :sswitch_22
        0x5d52808d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x67b3f262 -> :sswitch_22
        -0x298023ad -> :sswitch_8
        -0x1d0c797b -> :sswitch_9
        0x57bc917d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xd200d89 -> :sswitch_d
        -0x2f4a116 -> :sswitch_16
        0x1da6bdf0 -> :sswitch_e
        0x43e00149 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4e240835 -> :sswitch_f
        -0x364d7915 -> :sswitch_16
        0x1b2ffa72 -> :sswitch_10
        0x2b1c2781 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xf1a75a6 -> :sswitch_11
        0x36c14b10 -> :sswitch_14
        0x5d085b72 -> :sswitch_b
        0x78dccc1e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x226cffe7 -> :sswitch_22
        0x39410c5 -> :sswitch_12
        0x2eebd222 -> :sswitch_18
        0x3b0a654d -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6c678f1b -> :sswitch_1a
        -0x48864c2b -> :sswitch_19
        0x4ee1a7e4 -> :sswitch_1b
        0x7885ca53 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x19c6f9e0 -> :sswitch_22
        -0x2038af8 -> :sswitch_1d
        0x51d5a3f6 -> :sswitch_1c
        0x7750e616 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x26678601 -> :sswitch_20
        0x35cdc3fe -> :sswitch_22
        0x6a98fcf9 -> :sswitch_1f
        0x7b7d2aca -> :sswitch_21
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x406329ca -> :sswitch_23
        0x25adbf8 -> :sswitch_26
        0x4211eedc -> :sswitch_28
        0x6576f131 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x1ca0da6e -> :sswitch_30
        0x40696392 -> :sswitch_25
        0x425a50e6 -> :sswitch_2e
        0x514edf39 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x299c03fd -> :sswitch_24
        0x40dbeb8b -> :sswitch_2a
        0x43de2e11 -> :sswitch_2b
        0x7e458fee -> :sswitch_29
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7476dde8 -> :sswitch_23
        -0x55e709d8 -> :sswitch_24
        0x1203f042 -> :sswitch_2c
        0x6af34048 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x71c4ba54 -> :sswitch_32
        -0x5b48b209 -> :sswitch_31
        -0x3a5a37e5 -> :sswitch_34
        0x4f2ee382 -> :sswitch_33
    .end sparse-switch
.end method
