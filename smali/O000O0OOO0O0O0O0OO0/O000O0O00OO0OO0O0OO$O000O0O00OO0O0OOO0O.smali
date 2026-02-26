.class LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-static {}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0OO00O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-static {}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOOO00OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0O0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Locale;)LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;

    move-result-object p2

    invoke-virtual {p2, p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0OOO0O0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Locale;)LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OOO0()I

    move-result p1

    return p1
.end method

.method public O000O0O0O0OO0O0O0OO(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    invoke-static {p4}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Locale;)LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;

    move-result-object p4

    invoke-virtual {p4, p3}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0O0O;->O000O0O0O0OO00OOOO0(JI)J

    move-result-wide p1

    return-wide p1
.end method
