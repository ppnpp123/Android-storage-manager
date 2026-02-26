.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;Landroid/widget/ImageButton;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:Landroid/widget/ImageButton;

.field final synthetic O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;Ljava/util/List;Landroid/os/Handler;Landroid/widget/ImageButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    iput-object p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 6

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v3, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string p1, "HOWVmMT0tZB7pLL4u8Tl8WzN\n"

    const-string v1, "+0IucV1QUxk=\n"

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "0cGw4gQCnuGtq76EQgvApq7n/owlSufG0Nmc4zEak9i4poiSShDk\n"

    const-string v2, "N0MYBaWse08=\n"

    invoke-static {p1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    const/4 p1, 0x1

    return p1
.end method
