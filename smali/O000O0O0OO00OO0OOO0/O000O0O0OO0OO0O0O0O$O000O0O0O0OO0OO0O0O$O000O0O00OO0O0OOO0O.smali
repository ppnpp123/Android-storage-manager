.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOOO0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Z

.field final O000O0O00OO0OO0O0OO:Z

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;ZZ)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iput-boolean p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    iput-boolean p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OOO0O0O0O0O:J

    iput v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OOO0O0O0OO0:I

    const v2, -0x10a7aa72

    :try_start_0
    const-string/jumbo v1, "\u06df\u06e4\u06dc\u06d8\u06d7\u06db\u06d6\u06db\u06e1\u06df\u06eb\u06dc\u06df\u06e0\u06e4\u06da\u06eb\u06e4"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-boolean v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u06e2\u06e0\u06e5\u06e2\u06d6\u06db\u06d7\u06d6\u06df\u06e8\u06d7\u06e2\u06df\u06d8\u06d6\u06e4\u06db\u06e8\u06df\u06d8\u06d6\u06e4\u06e1\u06e4\u06db\u06db\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u06d9\u06d8\u06d6\u06d8\u06e2\u06da\u06d8\u06d8\u06d6\u06e0\u06e2\u06e4\u06e4\u06e1\u06dc\u06d9\u06da\u06d8\u06e7\u06dc\u06d8\u06e6\u06eb\u06d6\u06d8\u06eb\u06d9\u06d9\u06d7\u06d9\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v1, "\u06d6\u06e1\u06dc\u06dc\u06d9\u06d8\u06d8\u06db\u06d9\u06e1\u06dc\u06e5\u06d7\u06e5\u06d8\u06d6\u06ec\u06d6\u06dc\u06d8\u06db\u06e8\u06e2\u06eb\u06d6\u06da\u06dc\u06d9\u06d8"

    goto :goto_0

    :sswitch_2
    move v1, v0

    move v2, v0

    :goto_1
    const v3, 0x5acd3f1f

    const-string/jumbo v0, "\u06da\u06df\u06d6\u06d8\u06dc\u06d8\u06e5\u06e0\u06d6\u06d8\u06d8\u06e4\u06dc\u06e2\u06e7\u06e2\u06d6\u06d8\u06eb\u06e1\u06d7\u06e0\u06e8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0O0OO:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;

    const v4, -0x76996ada

    const-string/jumbo v0, "\u06d9\u06e6\u06dc\u06da\u06db\u06e7\u06eb\u06dc\u06d8\u06d8\u06ec\u06e7\u06df\u06d9\u06e6\u06e5\u06d8\u06d9\u06e8\u06ec"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_3

    :sswitch_4
    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06e1\u06dc\u06d6\u06d8\u06eb\u06d7\u06d6\u06d8\u06ec\u06e8\u06ec\u06d8\u06e0\u06d8\u06d8\u06dc\u06e6\u06e5\u06df\u06d7\u06eb\u06d9\u06da\u06d9\u06df\u06e8\u06d8\u06d8"

    goto :goto_3

    :cond_1
    :try_start_1
    const-string/jumbo v0, "\u06e8\u06df\u06d7\u06d9\u06e1\u06e5\u06d8\u06e5\u06d8\u06db\u06e0\u06d6\u06e2\u06db\u06d6\u06e5\u06d7\u06dc\u06e5\u06df\u06e4\u06eb\u06df\u06dc\u06d8"

    goto :goto_2

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    const-string/jumbo v0, "\u06e0\u06e8\u06e6\u06e0\u06db\u06d8\u06d8\u06dc\u06e6\u06e4\u06e0\u06d9\u06e5\u06eb\u06d9\u06d7\u06e2\u06d7\u06dc\u06e5\u06e6\u06d7\u06dc\u06eb"

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "\u06ec\u06e8\u06dc\u06d8\u06e1\u06d8\u06ec\u06e7\u06d6\u06eb\u06e0\u06e5\u06e6\u06d8\u06db\u06dc\u06d6\u06d8\u06e4\u06da\u06dc"

    goto :goto_2

    :sswitch_7
    const v3, 0x2c8cf8eb

    const-string/jumbo v0, "\u06df\u06e7\u06e0\u06dc\u06dc\u06dc\u06e7\u06e2\u06ec\u06dc\u06da\u06e8\u06d8\u06e1\u06e8\u06e7\u06db\u06e0\u06e4\u06e0\u06e7\u06dc\u06e8\u06e8\u06e7"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_8
    const-string v0, "\u06d7\u06df\u06d6\u06eb\u06d8\u06e4\u06e7\u06e5\u06d8\u06e4\u06d6\u06d8\u06d8\u06df\u06d6\u06e8\u06d7\u06da\u06e0\u06e0\u06d8\u06da\u06d6\u06d8\u06e8\u06d8\u06d8\u06d6\u06ec"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06dc\u06e1\u06e8\u06d8\u06e7\u06e1\u06e1\u06e1\u06da\u06dc\u06e7\u06e7\u06e8\u06e0\u06e0\u06d8\u06d8\u06df\u06e5\u06da\u06e1\u06d8\u06e8\u06e8\u06db\u06d8\u06d8\u06e4\u06d9\u06e8\u06d8"

    goto :goto_4

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06e8\u06d9\u06d6\u06dc\u06e7\u06e4\u06db\u06d8\u06d8\u06d8\u06dc\u06d7\u06db\u06e2\u06e1\u06eb\u06d6\u06d8\u06d8\u06df\u06ec\u06df"

    goto :goto_4

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    move v0, v1

    :goto_5
    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto/16 :goto_1

    :sswitch_b
    const v3, 0x7e2aca89

    const-string/jumbo v0, "\u06db\u06d8\u06d6\u06d8\u06df\u06df\u06eb\u06d7\u06e0\u06e0\u06e1\u06e1\u06e7\u06e8\u06e0\u06db\u06e0\u06dc\u06e4"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_6

    :sswitch_c
    move v0, v1

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06e7\u06da\u06d9\u06dc\u06e8\u06ec\u06e1\u06eb\u06d9\u06d8\u06e5\u06d6\u06e7\u06e6\u06df"

    goto :goto_6

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e7\u06e7\u06ec\u06e7\u06d7\u06d7\u06e5\u06dc\u06d8\u06da\u06e6\u06d9\u06e5\u06e1\u06d7\u06dc\u06e2\u06e8\u06d8\u06eb\u06d9\u06eb\u06e2\u06d8\u06d9"

    goto :goto_6

    :sswitch_e
    const-string v0, "\u06d7\u06e1\u06d6\u06db\u06e5\u06df\u06d6\u06e5\u06ec\u06da\u06e6\u06e5\u06d8\u06e5\u06d9\u06e8\u06d8"

    goto :goto_6

    :sswitch_f
    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0O0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V

    move v0, v1

    goto :goto_5

    :sswitch_10
    move v1, v0

    move v2, v0

    :goto_7
    const v3, -0x1664b0d0

    const-string/jumbo v0, "\u06d8\u06df\u06da\u06e7\u06da\u06e6\u06e4\u06e8\u06eb\u06e8\u06e0\u06df\u06dc\u06d6\u06e5\u06d6\u06d9\u06e1"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_8

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    const-string/jumbo v0, "\u06db\u06e1\u06db\u06e7\u06e6\u06e8\u06d7\u06dc\u06d9\u06db\u06e4\u06e5\u06d8\u06e8\u06ec\u06dc\u06d8\u06db\u06dc\u06da\u06e7\u06e1\u06e6\u06d6\u06d6\u06e4"

    goto :goto_8

    :cond_4
    const-string/jumbo v0, "\u06db\u06d9\u06e1\u06d8\u06d9\u06e2\u06dc\u06e8\u06ec\u06e1\u06e5\u06dc\u06d8\u06dc\u06e5\u06e6\u06eb\u06e4\u06d9"

    goto :goto_8

    :sswitch_12
    const-string/jumbo v0, "\u06e4\u06e8\u06e8\u06e7\u06dc\u06e8\u06d8\u06e7\u06d9\u06d9\u06d9\u06d6\u06e8\u06d9\u06e4\u06e0\u06e0\u06da\u06e5"

    goto :goto_8

    :sswitch_13
    const v3, -0x20ab60fe

    const-string/jumbo v0, "\u06e2\u06db\u06e4\u06d7\u06dc\u06dc\u06d8\u06e8\u06dc\u06e4\u06d7\u06e0\u06db\u06e0\u06da\u06d8\u06d8\u06da\u06e1\u06dc\u06e2\u06eb\u06e6\u06d8\u06df\u06dc\u06e2"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_9

    :sswitch_14
    const-string/jumbo v0, "\u06e4\u06ec\u06e1\u06db\u06e8\u06ec\u06e2\u06e1\u06e1\u06e2\u06e0\u06e4\u06e4\u06d6\u06e5\u06d8\u06dc\u06da\u06d8\u06d8\u06e7\u06e5\u06e7\u06e1\u06e6\u06dc\u06d8\u06e7\u06e0\u06da"

    goto :goto_9

    :cond_5
    const-string/jumbo v0, "\u06df\u06d6\u06d6\u06e0\u06ec\u06e8\u06d8\u06eb\u06e7\u06e8\u06db\u06d9\u06e0\u06eb\u06e6\u06d7\u06e1\u06e0\u06e8\u06da\u06e5\u06d8\u06e5\u06d7\u06dc\u06e6\u06e0\u06d8"

    goto :goto_9

    :sswitch_15
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06db\u06e6\u06e1\u06d8\u06d8\u06d7\u06e8\u06d7\u06d6\u06e5\u06d8\u06da\u06e0\u06dc\u06e1\u06dc"

    goto :goto_9

    :sswitch_16
    const v3, 0x5e7c99a7

    const-string v0, "\u06d7\u06db\u06d8\u06d8\u06eb\u06ec\u06e4\u06e8\u06d8\u06e5\u06e5\u06e1\u06dc\u06d8\u06e8\u06e4\u06d8\u06e7\u06d8\u06d6\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_a

    :sswitch_17
    const-string/jumbo v0, "\u06d7\u06ec\u06e5\u06d9\u06ec\u06db\u06e5\u06dc\u06d8\u06e4\u06e2\u06e1\u06d8\u06d8\u06dc\u06dc\u06d8\u06d7\u06da\u06e4"

    goto :goto_a

    :cond_6
    const-string/jumbo v0, "\u06e2\u06ec\u06d7\u06eb\u06e4\u06d9\u06d7\u06e5\u06e7\u06e0\u06e5\u06da\u06db\u06db\u06d6\u06e5\u06d6\u06e7\u06d8\u06d8\u06da"

    goto :goto_a

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06df\u06e2\u06e7\u06d9\u06da\u06e4\u06d6\u06d9\u06da\u06e6\u06dc\u06d9\u06d8\u06e8\u06db\u06e4\u06d6\u06e6\u06d8"

    goto :goto_a

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    move v0, v1

    :goto_b
    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto/16 :goto_7

    :sswitch_1a
    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0O0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v1

    goto :goto_b

    :cond_7
    const-string/jumbo v0, "\u06eb\u06ec\u06e6\u06d8\u06e6\u06d8\u06e6\u06e1\u06e4\u06df\u06e5\u06e2\u06da\u06e6\u06d9\u06dc\u06d8"

    goto/16 :goto_3

    :sswitch_1b
    if-eqz v3, :cond_7

    const-string/jumbo v0, "\u06d9\u06da\u06e5\u06d8\u06e7\u06e0\u06d8\u06ec\u06e7\u06e4\u06eb\u06d7\u06db\u06da"

    goto/16 :goto_3

    :sswitch_1c
    const v4, 0x14cd678c

    const-string/jumbo v0, "\u06d8\u06d9\u06e7\u06e1\u06e8\u06e8\u06e1\u06e4\u06db\u06e0\u06e4\u06d7\u06e4\u06e4\u06db\u06e8\u06e1\u06e6"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_8

    goto :goto_c

    :sswitch_1d
    iget-boolean v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06e6\u06ec\u06d8\u06d8\u06d8\u06eb\u06eb\u06d7\u06dc\u06d6\u06d8\u06d6\u06da\u06dc\u06d8\u06d8\u06e5\u06eb\u06e8\u06e2\u06e7\u06d9\u06eb\u06dc\u06d8"

    goto :goto_c

    :cond_8
    const-string/jumbo v0, "\u06e0\u06d7\u06d7\u06e8\u06eb\u06eb\u06e6\u06dc\u06dc\u06d6\u06d8\u06e7\u06d8\u06eb\u06e4\u06e7\u06eb\u06dc\u06d6\u06eb\u06e2\u06da"

    goto :goto_c

    :sswitch_1e
    const-string/jumbo v0, "\u06e2\u06d6\u06e2\u06eb\u06e1\u06e6\u06da\u06e8\u06e2\u06d9\u06e1\u06d7\u06dc\u06e8\u06e7\u06dc\u06e8\u06db\u06d6\u06d7\u06d7\u06db\u06d6"

    goto :goto_c

    :sswitch_1f
    iput v1, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0OOO00O:I

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v1, -0x27078421

    const-string/jumbo v0, "\u06e1\u06e8\u06e6\u06e1\u06da\u06e1\u06d8\u06e6\u06e7\u06eb\u06e8\u06db\u06e4\u06d7\u06d9\u06e8\u06e7\u06da\u06d8"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_9

    goto :goto_d

    :goto_e
    :sswitch_20
    return-void

    :cond_9
    const-string/jumbo v0, "\u06e8\u06d8\u06e6\u06eb\u06df\u06d8\u06d6\u06dc\u06da\u06db\u06e2\u06e8\u06d7\u06db\u06e8\u06d8\u06e8\u06eb\u06e2"

    goto :goto_d

    :sswitch_21
    iget-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06df\u06e4\u06e2\u06dc\u06e2\u06e7\u06e2\u06db\u06d8\u06d8\u06df\u06d9\u06eb\u06d7\u06e6\u06e2\u06dc\u06e6\u06e6\u06d7\u06db\u06eb\u06ec\u06d8\u06e5\u06dc\u06e6\u06d8"

    goto :goto_d

    :sswitch_22
    const-string/jumbo v0, "\u06e6\u06d9\u06e8\u06d8\u06ec\u06db\u06e6\u06e5\u06e0\u06dc\u06e4\u06eb\u06e2\u06d9\u06d9\u06e8"

    goto :goto_d

    :sswitch_23
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0OOO0O0(Ljava/util/List;)V

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_e

    :sswitch_24
    move v0, v1

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x44299212 -> :sswitch_10
        -0x154b6559 -> :sswitch_1
        -0x10bc1be1 -> :sswitch_2
        0x3df911a7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76ccfbbd -> :sswitch_6
        -0x378e716e -> :sswitch_7
        -0x13b5490b -> :sswitch_3
        0x48e1e345 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x72ab293f -> :sswitch_1c
        -0x4b766859 -> :sswitch_1b
        0x17730b4f -> :sswitch_4
        0x6b02f597 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5146edfe -> :sswitch_a
        -0x420f734e -> :sswitch_8
        -0x1e3d2059 -> :sswitch_b
        0x40dcc327 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5d63fa7b -> :sswitch_c
        -0xb433e42 -> :sswitch_f
        0x22792eb9 -> :sswitch_e
        0x373cf848 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x325eb5bd -> :sswitch_11
        0x41faa6c5 -> :sswitch_12
        0x4a128a55 -> :sswitch_3
        0x74259093 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5bfcb266 -> :sswitch_14
        -0x4e1473df -> :sswitch_24
        -0x3366abba -> :sswitch_16
        -0x1996da81 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x601636b4 -> :sswitch_1a
        -0x2ebbd49d -> :sswitch_17
        0x748ad644 -> :sswitch_19
        0x7c295e26 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6d309f5c -> :sswitch_1d
        -0x3ec70809 -> :sswitch_1f
        -0x1e48ecc6 -> :sswitch_1e
        -0x32702d4 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3fb8b140 -> :sswitch_22
        -0x15421a5b -> :sswitch_23
        0x4bfa7daa -> :sswitch_21
        0x68acc66f -> :sswitch_20
    .end sparse-switch
.end method
