.class LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O(Ljava/util/List;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    iget v3, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0O0OOOO0:I

    invoke-virtual {v0, v1, v2, v3}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0(Ljava/util/List;Landroid/os/Handler;I)V

    return-void
.end method
