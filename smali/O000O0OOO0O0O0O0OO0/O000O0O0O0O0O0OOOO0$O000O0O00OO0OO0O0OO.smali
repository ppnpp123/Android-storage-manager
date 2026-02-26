.class LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Z

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x55

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v1, "The"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-super {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const-string v1, " instant is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;

    move-result-object v1

    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;

    invoke-virtual {v2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;

    move-result-object v1

    iget-boolean v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    if-eqz v2, :cond_1

    const-string v2, "below the supported minimum of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;

    invoke-virtual {v2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;->O000O0O0OO00OO0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "above the supported maximum of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;

    invoke-virtual {v2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;->O000O0O0OO00OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O(Ljava/lang/StringBuffer;J)V

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0;

    invoke-virtual {v1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IllegalArgumentException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
