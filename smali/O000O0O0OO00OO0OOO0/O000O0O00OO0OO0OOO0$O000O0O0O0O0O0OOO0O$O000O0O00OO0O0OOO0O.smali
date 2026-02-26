.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;)I
    .locals 3

    iget-wide v0, p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    iget-wide p1, p2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;)I

    move-result p1

    return p1
.end method
