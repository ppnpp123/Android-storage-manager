.class final LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;",
        ">;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

.field final O000O0O00OO0OO0O0OO:J

.field final O000O0O00OO0OO0OO0O:I

.field volatile O000O0O00OO0OO0OOO0:Z


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:J

    iput p3, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;)I
    .locals 4

    iget-wide v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:J

    iget-wide v2, p1, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:J

    invoke-static {v0, v1, v2, v3}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(JJ)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    iget p1, p1, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    invoke-static {v0, p1}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(II)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

    invoke-virtual {p0, p1}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;)I

    move-result p1

    return p1
.end method
