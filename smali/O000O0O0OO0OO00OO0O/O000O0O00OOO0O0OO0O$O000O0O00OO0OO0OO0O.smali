.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:I

.field final O000O0O00OO0OO0O0OO:I

.field final O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field final O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iput p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    iput p3, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    iput-object p4, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    const v4, 0x68f8e65d

    const-string/jumbo v0, "\u06e4\u06e2\u06e2\u06e1\u06d6\u06e5\u06d8\u06dc\u06d9\u06e5\u06d8\u06e4\u06e2\u06d7\u06e5\u06d9\u06d8\u06db\u06df\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v2

    :goto_1
    move v5, v2

    move v3, v2

    move v7, v0

    :goto_2
    :sswitch_1
    const v4, -0x3840d7fa

    const-string/jumbo v0, "\u06ec\u06df\u06d6\u06ec\u06eb\u06d6\u06e5\u06e4\u06df\u06ec\u06e0\u06ec\u06db\u06dc\u06e1\u06e2\u06df\u06e5\u06e6\u06db\u06eb\u06e1\u06d8\u06db\u06e7\u06d6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    iget-object v4, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    const v6, -0x7e041cf7

    const-string/jumbo v0, "\u06e4\u06dc\u06e5\u06e2\u06d9\u06d9\u06db\u06e7\u06db\u06e0\u06e5\u06dc\u06d9\u06db\u06d9\u06e6\u06d7\u06e0\u06e8\u06da\u06da\u06eb\u06d7\u06e8\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v6

    sparse-switch v8, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    iget v0, v4, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0OO0:I

    iget v8, v4, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OOO0O0:I

    if-gt v0, v8, :cond_2

    const-string/jumbo v0, "\u06e8\u06e0\u06dc\u06d8\u06e0\u06e0\u06e5\u06e5\u06da\u06d7\u06db\u06e1\u06d7\u06e6\u06e6\u06d8\u06df\u06df\u06e8\u06d8\u06dc\u06dc\u06dc\u06d8"

    goto :goto_4

    :cond_0
    const-string/jumbo v0, "\u06df\u06d6\u06db\u06d6\u06db\u06d7\u06e1\u06dc\u06d8\u06d8\u06e0\u06d8\u06e7\u06eb\u06d7\u06e7"

    goto :goto_0

    :sswitch_4
    iget v0, v3, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0OO0:I

    iget v5, v3, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OOO0O0:I

    if-gt v0, v5, :cond_0

    const-string/jumbo v0, "\u06e0\u06d8\u06d6\u06d8\u06d6\u06d6\u06dc\u06d8\u06dc\u06d6\u06e6\u06d8\u06e4\u06db\u06d8\u06d8\u06ec\u06d9\u06e5\u06e6\u06db\u06d9\u06e4\u06df\u06e4\u06da\u06ec\u06e5\u06d8\u06df\u06e6\u06d8"

    goto :goto_0

    :sswitch_5
    const-string v0, "\u06d6\u06e2\u06df\u06e0\u06db\u06e7\u06e2\u06dc\u06da\u06e0\u06d6\u06dc\u06d8\u06e4\u06e4\u06e7\u06e7\u06e5\u06e1\u06d8\u06e6\u06e0"

    goto :goto_0

    :sswitch_6
    move v0, v1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06da\u06e2\u06e1\u06e1\u06d6\u06e8\u06d7\u06eb\u06e8\u06e5\u06ec\u06e7\u06e8\u06e2\u06e0\u06e4\u06e5\u06dc\u06e6\u06e8\u06e6\u06e1\u06e5\u06df\u06e7\u06e2\u06e8\u06d8"

    goto :goto_3

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d8\u06e1\u06e1\u06ec\u06d6\u06d6\u06d7\u06e6\u06d6\u06d8\u06e1\u06e1\u06d6\u06d8\u06e6\u06df\u06dc\u06d8\u06ec\u06d9\u06dc\u06d8"

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06dc\u06eb\u06d6\u06e7\u06e7\u06e8\u06d8\u06e4\u06da\u06d6\u06e4\u06da\u06ec\u06d6\u06df\u06da\u06e8\u06da\u06dc\u06d8\u06d9\u06e6\u06d6\u06e7\u06d9\u06d6\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06da\u06df\u06e5\u06e2\u06d7\u06e8\u06dc\u06e7\u06e5\u06e0\u06db\u06e0\u06da\u06e4\u06e7\u06ec\u06df\u06dc\u06d8\u06e2\u06d6\u06db\u06e4\u06d9\u06e5"

    goto :goto_4

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06e2\u06e2\u06d9\u06da\u06ec\u06e5\u06d9\u06eb\u06d6\u06e4\u06e4\u06d7\u06e1\u06e1\u06d6\u06db\u06d6\u06d8\u06e6\u06db\u06e7\u06eb\u06e2"

    goto :goto_4

    :sswitch_a
    const v6, -0x7f5d0ce2

    const-string/jumbo v0, "\u06e5\u06ec\u06e2\u06d6\u06d6\u06e7\u06d8\u06d7\u06e7\u06e5\u06d9\u06e8\u06e8\u06d8\u06d6\u06e4\u06e5\u06e6\u06d7\u06eb\u06e5\u06eb\u06e6\u06ec\u06e7\u06df\u06d9\u06e8\u06dc\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v6

    sparse-switch v8, :sswitch_data_3

    goto :goto_5

    :goto_6
    :sswitch_b
    return-void

    :cond_3
    const-string/jumbo v0, "\u06df\u06da\u06d8\u06d8\u06d7\u06dc\u06e0\u06da\u06d7\u06e1\u06d8\u06d7\u06e6\u06d6\u06d8\u06d6\u06e1\u06d9\u06e7\u06e7\u06e5\u06d8\u06e6\u06ec\u06dc\u06d8\u06da\u06e7\u06d6"

    goto :goto_5

    :sswitch_c
    if-eqz v7, :cond_3

    const-string/jumbo v0, "\u06e6\u06e1\u06dc\u06d9\u06ec\u06d6\u06d8\u06e7\u06e8\u06d8\u06d8\u06d8\u06eb\u06d9\u06ec\u06e8\u06eb\u06e0\u06d9\u06db\u06ec\u06e6\u06e5\u06d8\u06e7\u06e5\u06e8\u06d8\u06ec\u06e2\u06df"

    goto :goto_5

    :sswitch_d
    const-string/jumbo v0, "\u06e2\u06df\u06e2\u06e6\u06e5\u06e6\u06e1\u06e5\u06e5\u06e7\u06e8\u06d7\u06db\u06d7\u06dc"

    goto :goto_5

    :sswitch_e
    const v6, -0x71865bb1

    const-string/jumbo v0, "\u06e8\u06e7\u06e5\u06d8\u06e0\u06e8\u06eb\u06da\u06df\u06e6\u06d8\u06dc\u06d7\u06e4\u06df\u06e5\u06ec\u06e4\u06e0\u06e5\u06db\u06eb\u06ec\u06e8\u06db"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v6

    sparse-switch v8, :sswitch_data_4

    goto :goto_7

    :sswitch_f
    iget v0, v4, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O:I

    iget v8, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    if-ne v0, v8, :cond_4

    const-string v0, "\u06d6\u06e1\u06d6\u06da\u06dc\u06dc\u06d8\u06e0\u06d6\u06e6\u06df\u06e8\u06e1\u06d8\u06da\u06ec\u06dc\u06e4\u06d8\u06da\u06d9\u06df\u06da\u06dc\u06e1\u06ec\u06e1\u06d8"

    goto :goto_7

    :cond_4
    const-string/jumbo v0, "\u06d9\u06e1\u06ec\u06d9\u06dc\u06e0\u06d6\u06d6\u06e2\u06d8\u06e7\u06e5\u06d7\u06db\u06e5\u06e2\u06e1\u06d7\u06d7\u06e8\u06eb\u06d9\u06d8\u06e6\u06d8\u06d6\u06d8\u06d6"

    goto :goto_7

    :sswitch_10
    const-string/jumbo v0, "\u06e2\u06e0\u06dc\u06e6\u06d9\u06db\u06eb\u06e1\u06dc\u06d8\u06e8\u06db\u06d6\u06d8\u06dc\u06eb\u06da\u06e7\u06dc\u06e8\u06d8\u06e8\u06e4\u06eb\u06dc\u06eb\u06da\u06da\u06df\u06db"

    goto :goto_7

    :sswitch_11
    const v4, 0x69d65388

    const-string/jumbo v0, "\u06db\u06ec\u06d6\u06db\u06db\u06dc\u06d8\u06e0\u06d9\u06e8\u06d8\u06da\u06e0\u06df\u06d8\u06e4\u06e7\u06e1\u06e0\u06d6\u06d8\u06d8\u06e1\u06d8\u06d9\u06e2\u06e5\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_5

    goto :goto_8

    :goto_9
    :sswitch_12
    const v4, 0x22732a6b

    const-string/jumbo v0, "\u06d9\u06da\u06e0\u06e4\u06db\u06db\u06da\u06da\u06d6\u06d8\u06e0\u06df\u06e8\u06d8\u06dc\u06da\u06df\u06e1\u06d8\u06d6\u06d8\u06e1\u06e1\u06e4\u06e2\u06e0\u06dc\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_6

    goto :goto_a

    :sswitch_13
    const-string/jumbo v0, "\u06e4\u06df\u06e6\u06eb\u06dc\u06dc\u06e1\u06d9\u06ec\u06df\u06da\u06da\u06e4\u06e8\u06e8\u06d8"

    goto :goto_a

    :cond_5
    const-string/jumbo v0, "\u06d9\u06e4\u06e0\u06e1\u06e7\u06db\u06e2\u06d6\u06e1\u06d8\u06e1\u06e6\u06dc\u06dc\u06df\u06d9\u06e4\u06ec"

    goto :goto_8

    :sswitch_14
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    if-eq v0, v1, :cond_5

    const-string/jumbo v0, "\u06e1\u06df\u06dc\u06d8\u06df\u06d7\u06ec\u06dc\u06dc\u06e8\u06d8\u06db\u06db\u06d6\u06ec\u06e7\u06d9\u06d7\u06d9\u06dc\u06d8\u06e4\u06e4\u06e7"

    goto :goto_8

    :sswitch_15
    const-string/jumbo v0, "\u06e6\u06dc\u06da\u06d7\u06e0\u06d8\u06e7\u06df\u06e0\u06dc\u06e1\u06e8\u06d6\u06d9\u06e8\u06e6\u06eb\u06d9"

    goto :goto_8

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_b
    const v6, 0x33ca9750

    const-string/jumbo v0, "\u06e1\u06eb\u06d7\u06e4\u06ec\u06d6\u06d8\u06e4\u06e1\u06d8\u06da\u06d9\u06e1\u06d6\u06d9\u06d6\u06d8"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v6

    sparse-switch v8, :sswitch_data_7

    goto :goto_c

    :sswitch_17
    const v6, 0x747c2b79

    const-string/jumbo v0, "\u06da\u06ec\u06ec\u06e5\u06eb\u06d6\u06d8\u06e8\u06d6\u06e5\u06d8\u06e0\u06eb\u06e1\u06db\u06dc\u06e5\u06da\u06e7\u06e8\u06d8\u06d7\u06d9\u06e8\u06d8"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v6

    sparse-switch v8, :sswitch_data_8

    goto :goto_d

    :sswitch_18
    const-string/jumbo v0, "\u06e5\u06e0\u06d8\u06da\u06e4\u06e1\u06d8\u06e5\u06eb\u06d6\u06d8\u06e7\u06e8\u06e0\u06d9\u06da\u06d6\u06d8"

    goto :goto_d

    :cond_6
    const-string/jumbo v0, "\u06dc\u06e5\u06e1\u06d8\u06d8\u06d6\u06eb\u06d8\u06e7\u06d7\u06e2\u06e8\u06e5\u06da\u06e1\u06d8\u06d8\u06ec\u06e5\u06e7\u06d8\u06e4\u06e7\u06d6\u06d8\u06e4\u06d7\u06e1\u06d8\u06ec\u06e5\u06d7"

    goto :goto_c

    :sswitch_19
    if-ge v3, v4, :cond_6

    const-string/jumbo v0, "\u06e8\u06d6\u06e1\u06d8\u06e5\u06e5\u06e5\u06e4\u06d7\u06e8\u06d8\u06df\u06d8\u06eb\u06db\u06e2\u06da\u06d8\u06e5\u06ec\u06dc\u06e5\u06e0\u06e8\u06d6\u06e5"

    goto :goto_c

    :sswitch_1a
    const-string/jumbo v0, "\u06db\u06dc\u06e6\u06d8\u06dc\u06d7\u06eb\u06e2\u06d8\u06e8\u06d7\u06d9\u06ec\u06df\u06e4\u06eb\u06d9\u06ec\u06e1\u06df\u06e6\u06e1\u06d8\u06d8"

    goto :goto_c

    :cond_7
    const-string/jumbo v0, "\u06db\u06dc\u06eb\u06e1\u06ec\u06d8\u06da\u06d6\u06db\u06e8\u06dc\u06d8\u06d8\u06dc\u06e6\u06db\u06e4\u06eb\u06df"

    goto :goto_d

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O:I

    iget v8, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    if-ne v0, v8, :cond_7

    const-string/jumbo v0, "\u06e4\u06db\u06d6\u06d8\u06e6\u06d9\u06dc\u06d8\u06e1\u06e2\u06e5\u06eb\u06eb\u06d9\u06e5\u06db\u06d8\u06eb\u06e2\u06db\u06d6\u06e6\u06da"

    goto :goto_d

    :sswitch_1c
    const v6, -0x24f92467

    const-string/jumbo v0, "\u06e1\u06e6\u06e8\u06d7\u06eb\u06d7\u06e6\u06e4\u06e1\u06e6\u06dc\u06e5\u06d8\u06e7\u06e5\u06eb"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v6

    sparse-switch v8, :sswitch_data_9

    goto :goto_e

    :sswitch_1d
    const v6, 0x72cd3002

    const-string/jumbo v0, "\u06e0\u06e6\u06e8\u06db\u06db\u06d6\u06d8\u06da\u06db\u06e6\u06d8\u06d7\u06d6\u06e2\u06ec\u06e4\u06e0\u06e5\u06e1\u06eb\u06e6\u06df\u06d8"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v6

    sparse-switch v8, :sswitch_data_a

    goto :goto_f

    :sswitch_1e
    iget-object v6, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    const v8, -0x7afe4e2

    const-string/jumbo v0, "\u06d8\u06dc\u06eb\u06d7\u06db\u06e1\u06e6\u06e8\u06e5\u06d9\u06e4\u06d8\u06d9\u06df\u06e6\u06d8\u06e8\u06e4\u06e6\u06d8\u06da\u06df\u06d7\u06dc\u06e2\u06d7\u06eb\u06e4"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_b

    goto :goto_10

    :sswitch_1f
    const-string/jumbo v0, "\u06df\u06dc\u06e7\u06db\u06e4\u06e6\u06db\u06e4\u06d9\u06eb\u06eb\u06e8\u06e7\u06ec\u06d8\u06d8"

    goto :goto_10

    :cond_8
    const-string/jumbo v0, "\u06da\u06e0\u06da\u06e6\u06e4\u06ec\u06e5\u06e2\u06e0\u06d9\u06ec\u06e8\u06ec\u06e6\u06d8\u06d8\u06d7\u06db\u06e6\u06d8\u06eb\u06e4\u06e8\u06e8\u06d8\u06e6\u06e7\u06d9\u06e0"

    goto :goto_e

    :sswitch_20
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06dc\u06db\u06db\u06d6\u06e4\u06d6\u06d8\u06e2\u06d6\u06ec\u06d7\u06e1\u06e5\u06e8\u06e6\u06dc\u06d8\u06e8\u06e5"

    goto :goto_e

    :sswitch_21
    const-string/jumbo v0, "\u06e8\u06da\u06d8\u06d8\u06ec\u06e5\u06d8\u06e8\u06db\u06dc\u06e6\u06e1\u06d6\u06db\u06e7\u06d6\u06d9\u06d9\u06d8\u06d8\u06ec\u06eb\u06dc\u06eb\u06d9\u06e1\u06d8\u06e5\u06da\u06dc\u06d8"

    goto :goto_e

    :cond_9
    const-string/jumbo v0, "\u06d7\u06e8\u06dc\u06d8\u06e6\u06dc\u06e0\u06e8\u06e6\u06d8\u06da\u06e8\u06eb\u06d7\u06da\u06db"

    goto :goto_f

    :sswitch_22
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06d9\u06d8\u06e6\u06e2\u06dc\u06e7\u06d8\u06e7\u06e6\u06dc\u06d8\u06e8\u06e7\u06e8\u06d8\u06da\u06e4\u06e1\u06d8\u06e8\u06da\u06e1\u06d8\u06e2\u06e4\u06e6\u06d8\u06e1\u06d8\u06d8\u06d8\u06d8\u06e0\u06d6\u06d8"

    goto :goto_f

    :sswitch_23
    const-string/jumbo v0, "\u06da\u06e1\u06e4\u06e5\u06e0\u06e6\u06e2\u06e1\u06ec\u06dc\u06df\u06dc\u06d9\u06ec\u06e1\u06e0\u06d7\u06df\u06d9\u06da\u06da"

    goto :goto_f

    :cond_a
    const-string/jumbo v0, "\u06e4\u06df\u06da\u06d9\u06d6\u06df\u06e8\u06e5\u06e4\u06e7\u06e1\u06e7\u06d7\u06e6\u06dc\u06eb\u06e2\u06e8\u06d8\u06df\u06dc\u06e0\u06e5\u06df\u06e1\u06d8"

    goto :goto_10

    :sswitch_24
    iget-object v0, v6, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-virtual {v6, v0, v9}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06ec\u06e7\u06ec\u06e5\u06e8\u06da\u06e8\u06dc\u06d8\u06e7\u06e2\u06d8\u06df\u06e2\u06e2\u06da\u06e1\u06e7\u06d8\u06d7\u06e6\u06e1\u06d7\u06d8\u06e7\u06e6\u06d9\u06eb"

    goto :goto_10

    :sswitch_25
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v6, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v6}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Landroid/os/Handler;

    move-result-object v8

    monitor-enter v8

    const v9, 0x29636740

    :try_start_0
    const-string/jumbo v6, "\u06ec\u06e8\u06e8\u06d8\u06ec\u06dc\u06e7\u06d8\u06e0\u06d8\u06d8\u06e2\u06da\u06e8\u06e7\u06e1\u06dc\u06dc\u06e8\u06e7\u06d8\u06e8\u06e4\u06e4\u06d6\u06df\u06eb\u06dc\u06e2\u06d9"

    :goto_11
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_c

    goto :goto_11

    :sswitch_26
    iget-object v6, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v6}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "\u06d6\u06e2\u06dc\u06d8\u06d8\u06e7\u06df\u06e0\u06d9\u06e1\u06eb\u06e5\u06e8\u06d9\u06ec\u06e8"

    goto :goto_11

    :cond_b
    const-string/jumbo v6, "\u06e2\u06db\u06da\u06d7\u06e2\u06e6\u06d7\u06e2\u06dc\u06d6\u06d7\u06e5\u06d9\u06e8\u06e6\u06d8\u06e7\u06dc\u06db\u06e8\u06e1\u06da\u06eb\u06db\u06da"

    goto :goto_11

    :sswitch_27
    const-string/jumbo v6, "\u06e6\u06eb\u06e0\u06da\u06d7\u06e8\u06d8\u06e8\u06e4\u06d8\u06e8\u06db\u06d6\u06d8\u06d6\u06e6\u06e6\u06d8\u06e5\u06e5\u06e8\u06e6\u06e7\u06dc\u06d8"

    goto :goto_11

    :sswitch_28
    monitor-exit v8

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_29
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v6, v6, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :sswitch_2a
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto/16 :goto_b

    :cond_c
    const-string v0, "\u06d7\u06d8\u06e6\u06d8\u06e4\u06dc\u06e5\u06e2\u06e8\u06dc\u06d8\u06e2\u06e2\u06e0\u06e5\u06e6\u06d8\u06e2\u06d6\u06da\u06da\u06e2\u06ec\u06db\u06e2\u06d9\u06e5\u06e6\u06e1"

    goto/16 :goto_a

    :sswitch_2b
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_c

    const-string/jumbo v0, "\u06e8\u06ec\u06e6\u06d8\u06df\u06dc\u06e1\u06e8\u06e1\u06e1\u06d6\u06dc\u06d8\u06e2\u06e1"

    goto/16 :goto_a

    :sswitch_2c
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v4, v5

    :goto_12
    const v5, 0x3f224b78

    const-string/jumbo v0, "\u06ec\u06e1\u06e6\u06e7\u06ec\u06ec\u06d8\u06e5\u06d8\u06d6\u06e4\u06da\u06e5\u06e0\u06e6\u06e8\u06dc\u06d8\u06e1\u06eb\u06e0\u06e8\u06e1\u06e4\u06dc\u06df\u06e6\u06d8"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_d

    goto :goto_13

    :sswitch_2d
    const v5, -0x509527d8

    const-string/jumbo v0, "\u06e5\u06dc\u06d6\u06d9\u06e4\u06e1\u06d8\u06e0\u06e4\u06e4\u06da\u06da\u06d8\u06d8\u06d7\u06db\u06e5\u06d8\u06eb\u06d7\u06d8"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_e

    goto :goto_14

    :sswitch_2e
    const v5, 0x47cabbdf

    const-string/jumbo v0, "\u06e0\u06e8\u06d8\u06d8\u06e4\u06d6\u06e1\u06d8\u06e0\u06d9\u06e8\u06e1\u06ec\u06e2\u06e4\u06dc\u06d8"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_f

    goto :goto_15

    :sswitch_2f
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "\u06d6\u06df\u06d6\u06db\u06d6\u06d7\u06e5\u06d8\u06e2\u06e6\u06ec\u06df\u06eb\u06df\u06da\u06df\u06df\u06e6"

    goto :goto_15

    :cond_d
    const-string/jumbo v0, "\u06da\u06e2\u06d9\u06d6\u06df\u06e6\u06d8\u06d9\u06e8\u06e7\u06d8\u06e1\u06e5\u06e4\u06e7\u06e2\u06d7\u06e4\u06ec\u06e1"

    goto :goto_13

    :sswitch_30
    if-ge v4, v6, :cond_d

    const-string/jumbo v0, "\u06db\u06d6\u06e7\u06d8\u06e6\u06df\u06df\u06e5\u06e2\u06eb\u06e0\u06e0\u06d8\u06e1\u06dc\u06e1\u06d8\u06df\u06db\u06d8"

    goto :goto_13

    :sswitch_31
    const-string/jumbo v0, "\u06e4\u06e6\u06e5\u06d9\u06e7\u06e1\u06d7\u06dc\u06e7\u06d8\u06e6\u06e7\u06db\u06da\u06e8\u06df\u06eb\u06e7\u06e5\u06d8\u06e0\u06d7\u06db"

    goto :goto_13

    :cond_e
    const-string/jumbo v0, "\u06e0\u06e4\u06e8\u06d8\u06e4\u06d6\u06e7\u06e4\u06e1\u06e5\u06e4\u06df\u06eb\u06dc\u06e8\u06dc\u06eb\u06d9\u06e7\u06d6\u06e4\u06e0"

    goto :goto_14

    :sswitch_32
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O:I

    iget v8, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    if-ne v0, v8, :cond_e

    const-string/jumbo v0, "\u06e1\u06d6\u06d8\u06d8\u06e4\u06d6\u06d7\u06d7\u06dc\u06e1\u06e6\u06d6\u06e1\u06e0\u06ec\u06dc\u06d6\u06da\u06dc\u06d8"

    goto :goto_14

    :sswitch_33
    const-string v0, "\u06d7\u06d6\u06e8\u06d8\u06eb\u06e2\u06e6\u06db\u06e2\u06da\u06d7\u06ec\u06dc\u06d8\u06e0\u06db\u06e1"

    goto :goto_14

    :cond_f
    const-string/jumbo v0, "\u06db\u06ec\u06d6\u06e8\u06db\u06e4\u06d7\u06d9\u06da\u06d8\u06e2\u06e6\u06e0\u06ec\u06d8\u06e2\u06e7\u06e0\u06eb\u06d7\u06ec\u06e4\u06e2\u06e2\u06e1\u06e6\u06d8"

    goto :goto_15

    :sswitch_34
    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06db\u06e4\u06eb\u06db\u06eb\u06d9\u06e0\u06e8\u06d8\u06e6\u06d6\u06d8\u06e1\u06d7\u06e5\u06d6\u06e8\u06e1\u06d8"

    goto :goto_15

    :sswitch_35
    const v5, 0x631a88e

    const-string/jumbo v0, "\u06e0\u06da\u06e6\u06d8\u06ec\u06d9\u06d7\u06db\u06df\u06e5\u06e8\u06e8\u06e5\u06db\u06e5\u06d6\u06ec\u06e4\u06eb\u06e2\u06ec\u06d6\u06d8"

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_10

    goto :goto_16

    :sswitch_36
    const-string v0, "\u06d6\u06d8\u06db\u06df\u06e2\u06da\u06e1\u06db\u06e4\u06d6\u06dc\u06d8\u06e0\u06e6\u06d9\u06e0\u06e6\u06e7"

    goto :goto_16

    :cond_10
    const-string/jumbo v0, "\u06e0\u06e5\u06d6\u06e7\u06e7\u06e8\u06d8\u06d8\u06df\u06eb\u06d9\u06d7\u06e2\u06da\u06e4\u06d8\u06d8"

    goto :goto_16

    :sswitch_37
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "\u06df\u06d9\u06d7\u06da\u06e7\u06e1\u06d8\u06e6\u06e4\u06e5\u06e5\u06ec\u06dc\u06d7\u06db\u06dc\u06d8\u06db\u06da\u06e6\u06d8"

    goto :goto_16

    :sswitch_38
    iget-object v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    const v8, -0x22adb137

    const-string/jumbo v0, "\u06e7\u06d9\u06e8\u06d8\u06d6\u06e6\u06e7\u06e8\u06e1\u06e0\u06d6\u06e7\u06e7\u06ec\u06dc\u06e1\u06d8\u06e2\u06e8\u06ec\u06e4\u06d9\u06e1\u06e5\u06eb\u06d6\u06d8\u06e6\u06e7\u06e7"

    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_11

    goto :goto_17

    :sswitch_39
    iget-object v0, v5, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-virtual {v5, v0, v9}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "\u06e8\u06e1\u06e8\u06e2\u06d7\u06db\u06db\u06d6\u06d8\u06d8\u06e6\u06d6\u06d7\u06d8\u06e5\u06dc\u06d8\u06eb\u06e2\u06e6\u06d8\u06df\u06d8\u06e8\u06eb\u06e0\u06e8\u06d6\u06e7"

    goto :goto_17

    :cond_11
    const-string/jumbo v0, "\u06df\u06df\u06db\u06da\u06e2\u06df\u06d6\u06e5\u06d7\u06e1\u06db\u06dc\u06ec\u06d7\u06e5"

    goto :goto_17

    :sswitch_3a
    const-string/jumbo v0, "\u06e0\u06df\u06d9\u06e7\u06e0\u06e5\u06d8\u06e8\u06da\u06ec\u06ec\u06d6\u06e1\u06ec\u06e8\u06e6\u06e1\u06e4\u06e6\u06d8"

    goto :goto_17

    :sswitch_3b
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v5}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Landroid/os/Handler;

    move-result-object v8

    monitor-enter v8

    const v9, -0x79c09205

    :try_start_2
    const-string/jumbo v5, "\u06e6\u06e0\u06e6\u06e5\u06dc\u06da\u06da\u06ec\u06e6\u06d8\u06d8\u06d8\u06db\u06d8\u06db\u06e8\u06da\u06dc\u06d8\u06e1\u06d7\u06d6\u06df\u06e2\u06dc\u06d8\u06d7\u06e8\u06e1"

    :goto_18
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_12

    goto :goto_18

    :sswitch_3c
    iget-object v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v5}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string/jumbo v5, "\u06e2\u06e5\u06e0\u06df\u06d9\u06df\u06e5\u06e0\u06e6\u06e6\u06e6\u06d7\u06e2\u06e2\u06d9\u06d6\u06e4\u06e1\u06e7\u06e0\u06e0\u06da\u06e8\u06d8\u06dc\u06e8\u06e0"

    goto :goto_18

    :cond_12
    const-string/jumbo v5, "\u06eb\u06e1\u06e1\u06d8\u06e4\u06e1\u06e1\u06d8\u06e6\u06e4\u06e5\u06d8\u06e1\u06e0\u06da\u06e6\u06da\u06dc\u06e6\u06e8\u06e1\u06d6\u06d9\u06db\u06e5\u06eb\u06ec\u06da"

    goto :goto_18

    :sswitch_3d
    const-string v5, "\u06d7\u06da\u06e8\u06d8\u06e1\u06e7\u06e1\u06e0\u06d7\u06db\u06ec\u06ec\u06d7\u06e7\u06e6\u06d8\u06d7"

    goto :goto_18

    :sswitch_3e
    monitor-exit v8

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :sswitch_3f
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v5, v5, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :sswitch_40
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto/16 :goto_12

    :sswitch_41
    move v5, v6

    :sswitch_42
    const v4, 0x69929419

    const-string/jumbo v0, "\u06da\u06df\u06e5\u06da\u06e0\u06d7\u06da\u06d8\u06d6\u06e4\u06e0\u06e0\u06e4\u06e0\u06dc\u06e1\u06e6\u06e5\u06d8\u06db\u06e2\u06e6\u06e1\u06e2\u06da\u06e8\u06e1\u06da"

    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_13

    goto :goto_19

    :sswitch_43
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O:I

    iget v6, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    if-ne v0, v6, :cond_13

    const-string/jumbo v0, "\u06e5\u06e5\u06d8\u06d8\u06db\u06d9\u06e7\u06e8\u06e8\u06eb\u06db\u06ec\u06d8\u06e7\u06d9\u06ec\u06eb\u06db\u06dc\u06e2\u06e8\u06d8\u06df\u06db\u06ec"

    goto :goto_19

    :cond_13
    const-string/jumbo v0, "\u06dc\u06e2\u06db\u06db\u06e4\u06e6\u06df\u06d7\u06e6\u06d8\u06da\u06d9\u06d7\u06d7\u06d9\u06e1\u06d8\u06e1\u06e1\u06eb\u06d8\u06da\u06d7"

    goto :goto_19

    :sswitch_44
    const-string/jumbo v0, "\u06e5\u06e4\u06d8\u06d8\u06d6\u06e5\u06e6\u06d8\u06e8\u06e8\u06e4\u06e1\u06e7\u06e6\u06d8\u06df\u06d9\u06e8\u06e5\u06dc\u06eb\u06d7\u06e1\u06d9"

    goto :goto_19

    :sswitch_45
    const v4, 0x6b97dd97

    const-string/jumbo v0, "\u06d9\u06d9\u06e8\u06d8\u06e6\u06e0\u06e7\u06d7\u06d7\u06e6\u06e1\u06e0\u06e4\u06d8\u06d7\u06e5\u06d8\u06d6\u06e1\u06ec"

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_14

    goto :goto_1a

    :sswitch_46
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "\u06eb\u06e7\u06d8\u06dc\u06e1\u06dc\u06d8\u06e1\u06df\u06e4\u06e5\u06d8\u06ec\u06d7\u06e5\u06e8\u06d8\u06da\u06d6\u06e4\u06e0\u06eb\u06e8\u06d8\u06e2\u06e2\u06dc\u06d8\u06e0\u06d7\u06e0"

    goto :goto_1a

    :cond_14
    const-string/jumbo v0, "\u06db\u06d9\u06d6\u06d8\u06d9\u06e0\u06e4\u06dc\u06d9\u06d8\u06e5\u06dc\u06e1\u06e8\u06d9\u06d6\u06d8\u06e7\u06d9\u06e5\u06d8\u06db\u06e8\u06d6\u06d8"

    goto :goto_1a

    :sswitch_47
    const-string/jumbo v0, "\u06e6\u06e8\u06e5\u06e6\u06da\u06d6\u06d9\u06df\u06df\u06dc\u06d6\u06d8\u06e4\u06e8\u06e4\u06d6\u06df\u06eb\u06ec\u06ec\u06e6"

    goto :goto_1a

    :sswitch_48
    const v4, 0x7d792ec

    const-string/jumbo v0, "\u06e1\u06d6\u06e5\u06d8\u06d8\u06db\u06e0\u06dc\u06e0\u06e6\u06d7\u06da\u06e7\u06d6\u06ec\u06e6"

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_15

    goto :goto_1b

    :sswitch_49
    const-string/jumbo v0, "\u06e8\u06d7\u06e8\u06d9\u06e1\u06e6\u06d8\u06e6\u06e8\u06d6\u06d8\u06e5\u06e5\u06eb\u06d6\u06da\u06e2\u06dc\u06da\u06dc"

    goto :goto_1b

    :cond_15
    const-string/jumbo v0, "\u06da\u06e4\u06dc\u06d8\u06d9\u06dc\u06e0\u06e8\u06e4\u06d6\u06df\u06e5\u06e8\u06d8\u06d6\u06e0\u06dc\u06d8\u06e7\u06e0\u06dc\u06d8"

    goto :goto_1b

    :sswitch_4a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "\u06e1\u06eb\u06e4\u06e4\u06dc\u06db\u06d6\u06e6\u06d8\u06e1\u06d9\u06da\u06e1\u06eb\u06eb\u06d9\u06e2\u06da\u06e4\u06e2\u06db\u06eb\u06e5\u06d9"

    goto :goto_1b

    :sswitch_4b
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const v4, 0x2f946091

    const-string/jumbo v0, "\u06dc\u06e5\u06e0\u06ec\u06e5\u06e4\u06dc\u06da\u06d8\u06df\u06e8\u06e2\u06d6\u06da\u06db\u06e7\u06eb\u06e1\u06d8\u06d6\u06e8\u06db\u06eb\u06d8\u06d8\u06d9\u06db\u06db"

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_16

    goto :goto_1c

    :sswitch_4c
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)Landroid/os/Handler;

    move-result-object v0

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move v7, v2

    goto/16 :goto_2

    :cond_16
    const-string/jumbo v0, "\u06da\u06e8\u06ec\u06e8\u06df\u06e5\u06d8\u06e8\u06e6\u06e1\u06e0\u06d6\u06d8\u06d8\u06d6\u06e1\u06d8\u06da\u06ec\u06e6\u06da\u06e5"

    goto :goto_1c

    :sswitch_4d
    if-eqz v7, :cond_16

    const-string/jumbo v0, "\u06da\u06e5\u06eb\u06d9\u06e1\u06eb\u06e5\u06db\u06e2\u06d8\u06e8\u06eb\u06dc\u06e6\u06e7\u06d8\u06ec\u06e6\u06eb"

    goto :goto_1c

    :sswitch_4e
    const-string/jumbo v0, "\u06da\u06dc\u06db\u06e8\u06e6\u06eb\u06ec\u06df\u06e1\u06e2\u06d8\u06dc\u06e0\u06d7\u06d7\u06d7\u06d7\u06e4\u06d9\u06da\u06e4\u06e0\u06eb\u06db\u06e5\u06e6\u06dc\u06d8"

    goto :goto_1c

    :sswitch_4f
    const-wide/16 v8, 0x3e8

    :try_start_4
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1d
    iget-object v4, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    const v6, -0x63f5f542

    const-string/jumbo v0, "\u06d9\u06d7\u06ec\u06df\u06e5\u06e0\u06e6\u06e0\u06e6\u06ec\u06d8\u06e6\u06d8\u06e7\u06d7\u06e6\u06e4\u06e7"

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v6

    sparse-switch v8, :sswitch_data_17

    goto :goto_1e

    :sswitch_50
    iget v0, v4, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0OO0:I

    iget v8, v4, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OOO0O0:I

    if-gt v0, v8, :cond_17

    const-string/jumbo v0, "\u06e6\u06db\u06e0\u06dc\u06da\u06e0\u06db\u06e6\u06dc\u06d8\u06da\u06d9\u06e5\u06e1\u06e5\u06e7\u06d9\u06e7"

    goto :goto_1e

    :cond_17
    const-string/jumbo v0, "\u06d9\u06ec\u06eb\u06e5\u06e4\u06e7\u06e6\u06d9\u06e4\u06e4\u06e6\u06db\u06d7\u06df\u06d6\u06e1\u06eb\u06df\u06e4\u06d6\u06e6\u06d8\u06e1\u06e5\u06df\u06dc\u06e1\u06d9"

    goto :goto_1e

    :sswitch_51
    const-string/jumbo v0, "\u06e4\u06d9\u06d7\u06e1\u06d6\u06eb\u06eb\u06e0\u06df\u06e6\u06df\u06e0\u06df\u06e0\u06e4\u06d9\u06d9\u06e0\u06e2\u06e5\u06d8\u06df\u06dc\u06e5\u06ec\u06ec\u06e7"

    goto :goto_1e

    :sswitch_52
    move v7, v1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_1d

    :sswitch_53
    move v3, v4

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x77fd2600 -> :sswitch_6
        -0x20bf2c18 -> :sswitch_0
        -0x1107e6cb -> :sswitch_5
        0x7b4b6550 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x789a887f -> :sswitch_7
        -0x56f44add -> :sswitch_8
        0x5b20e1b -> :sswitch_b
        0x5f492ded -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x66c5e5da -> :sswitch_3
        -0x56f9e642 -> :sswitch_e
        0x15bb85ad -> :sswitch_9
        0x46d21cf9 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x463a4d15 -> :sswitch_b
        0x618c6757 -> :sswitch_e
        0x6880e824 -> :sswitch_c
        0x7a71b952 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3878a0fe -> :sswitch_b
        -0x2a572a6c -> :sswitch_11
        0x2639fbc4 -> :sswitch_f
        0x77299662 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3f7a624a -> :sswitch_14
        0xf310fda -> :sswitch_12
        0x3c18b9df -> :sswitch_15
        0x5ec8797d -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5d908d2c -> :sswitch_42
        -0x3d170a2f -> :sswitch_2b
        0x31f1f6dc -> :sswitch_13
        0x64df0e94 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4fdc4e4d -> :sswitch_19
        -0xa2c5733 -> :sswitch_17
        0x1e8ba7eb -> :sswitch_1a
        0x7b619b8a -> :sswitch_53
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x354be287 -> :sswitch_1b
        0x355bbb2 -> :sswitch_18
        0x1870fd6e -> :sswitch_b
        0x480b5de5 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x309effe1 -> :sswitch_21
        0x37f891 -> :sswitch_1d
        0x34496892 -> :sswitch_b
        0x3c6245d8 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x38afbdb9 -> :sswitch_b
        -0x11449f06 -> :sswitch_1e
        0x15cd6ee -> :sswitch_22
        0x7d464ff9 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x66d05b72 -> :sswitch_25
        -0xfae722e -> :sswitch_1f
        0x31ba0a20 -> :sswitch_24
        0x624105b7 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6373de99 -> :sswitch_27
        0x5925b421 -> :sswitch_29
        0x60f1bcb7 -> :sswitch_26
        0x65f2cafa -> :sswitch_28
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x29ed045e -> :sswitch_30
        -0x97e73a0 -> :sswitch_2d
        0x68f43ec9 -> :sswitch_41
        0x76549b3e -> :sswitch_31
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x4e210616 -> :sswitch_2e
        0x6aa8503 -> :sswitch_33
        0x391878a8 -> :sswitch_b
        0x476d5fde -> :sswitch_32
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x3d030391 -> :sswitch_b
        0x17801246 -> :sswitch_34
        0x2b317518 -> :sswitch_2f
        0x74459011 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x77835c66 -> :sswitch_b
        -0x6c4d8c85 -> :sswitch_37
        -0x13280fb -> :sswitch_38
        0xb41cd2e -> :sswitch_36
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x54d4e4cb -> :sswitch_3b
        -0x2abda05c -> :sswitch_39
        -0x1424c473 -> :sswitch_40
        0x3b5a63b5 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x7393fea8 -> :sswitch_3d
        -0x40e47bc9 -> :sswitch_3f
        -0x1a6f3587 -> :sswitch_3c
        0x30de6cc2 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x544114cb -> :sswitch_43
        -0x352ba174 -> :sswitch_44
        0x4f8fffb4 -> :sswitch_45
        0x572238f0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x37bd6771 -> :sswitch_47
        -0x22d1441c -> :sswitch_46
        0x503c537 -> :sswitch_48
        0x26d3d1c4 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x7f095f0b -> :sswitch_4a
        -0x7ac82688 -> :sswitch_4b
        0x4de27b9 -> :sswitch_49
        0x42a5b018 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x7a74b72e -> :sswitch_4f
        0xcf59575 -> :sswitch_4e
        0x3e964e89 -> :sswitch_4d
        0x6d0a2f8b -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x5fc8c9e8 -> :sswitch_52
        0x339b4885 -> :sswitch_50
        0x4b2c05b7 -> :sswitch_51
        0x717a6bc2 -> :sswitch_1
    .end sparse-switch
.end method
