.class LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OOO0O0O0OO"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:J

.field O000O0O00OO0O0OOOO0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;


# direct methods
.method public constructor <init>(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;J)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/HashMap;

    return-void
.end method
