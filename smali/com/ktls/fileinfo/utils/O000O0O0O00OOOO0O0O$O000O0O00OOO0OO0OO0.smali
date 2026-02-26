.class Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I
    .locals 5

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OKGYBDK7WA==\n"

    const-string v1, "Wc/8dl3SPPo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "2iYX/XFpfQ==\n"

    const-string v0, "u0hzjx4AGeo=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    check-cast p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I

    move-result p1

    return p1
.end method
