.class LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0O0O(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e5\u06e5\u06d8\u06e7\u06d6\u06db\u06e2\u06d7\u06e2\u06e7\u06e1\u06e7\u06db\u06e0\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x342

    const v3, 0x2f783542

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06ec\u06da\u06df\u06db\u06e2\u06e5\u06d9\u06d8\u06e7\u06d8\u06eb\u06db\u06e8\u06e5\u06d8\u06db\u06d8\u06da\u06e7\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "\u06e2\u06da\u06d7\u06e8\u06e1\u06e5\u06d8\u06e4\u06e0\u06db\u06d6\u06eb\u06e5\u06d8\u06e5\u06df\u06da\u06d7\u06e1\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69bbdf62 -> :sswitch_2
        -0x19342de0 -> :sswitch_0
        0x2fcb2162 -> :sswitch_1
    .end sparse-switch
.end method
