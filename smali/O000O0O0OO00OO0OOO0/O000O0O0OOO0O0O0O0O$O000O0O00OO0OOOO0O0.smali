.class LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0OO0O0O(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/text/RuleBasedCollator;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;Ljava/util/regex/Pattern;Ljava/text/RuleBasedCollator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/text/RuleBasedCollator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;)I
    .locals 3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO()Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;

    move-result-object v0

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/text/RuleBasedCollator;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/text/RuleBasedCollator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;)I

    move-result p1

    return p1
.end method
