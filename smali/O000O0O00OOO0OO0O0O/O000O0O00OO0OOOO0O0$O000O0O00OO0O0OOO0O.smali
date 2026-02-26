.class LO000O0O00OOO0OO0O0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O00OOO0OO0O0O/O000O0O00OO0OOOO0O0;->O000O0O0O0O0OOOO0O0(LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O00OOO0OO0O0O/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(LO000O0O00OOO0OO0O0O/O000O0O00OO0OOOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O00OOO0OO0O0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0OO0O0O/O000O0O00OO0OOOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;)I
    .locals 0

    iget p1, p1, LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:I

    iget p2, p2, LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;

    check-cast p2, LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0, p1, p2}, LO000O0O00OOO0OO0O0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;LO000O0O00OOO0OO0O0O/O000O0O00OOO0O0O0OO;)I

    move-result p1

    return p1
.end method
