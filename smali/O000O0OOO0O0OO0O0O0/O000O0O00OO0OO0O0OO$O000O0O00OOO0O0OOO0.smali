.class LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;
.implements LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OOO0O0OOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0O0OO:I


# direct methods
.method constructor <init>(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:I

    iput-object p2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(JLO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p3, p1, p2, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p3, p1, p2, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()I
    .locals 2

    iget v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    return v0
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 2

    iget v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    return v0
.end method

.method public O000O0O00OO0OOOO0O0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OOO0;Ljava/lang/CharSequence;I)I
    .locals 6

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Ljava/util/Map;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p2, p3, v3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0OO00O(Ljava/lang/CharSequence;ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_1

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p3, p1

    return p3

    :cond_4
    xor-int/lit8 p1, p3, -0x1

    return p1
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/Appendable;LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/Appendable;JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;ILO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-long p4, p5

    sub-long/2addr p2, p4

    invoke-direct {p0, p2, p3, p6, p7}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(JLO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method
