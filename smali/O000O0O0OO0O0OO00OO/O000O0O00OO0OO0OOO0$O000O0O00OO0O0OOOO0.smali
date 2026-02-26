.class LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-direct {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V

    const-string v0, "\u06d7\u06e4\u06e6\u06d8\u06e5\u06e1\u06e4\u06d9\u06db\u06e5\u06e2\u06e7\u06df\u06e0\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x377

    const v3, 0x42a93e8f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x7dd3049e
        :pswitch_0
    .end packed-switch
.end method
