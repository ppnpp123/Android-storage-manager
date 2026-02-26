.class public LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public O000O0O00OO0O0OOO0O:I

.field public O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field public O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field public O000O0O00OO0OO0OO0O:Z

.field public O000O0O00OO0OO0OOO0:J

.field public O000O0O00OO0OOO0O0O:Z

.field public O000O0O00OO0OOO0OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    iput p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    iput-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;)V
    .locals 4

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    iget-wide v2, p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    return-void
.end method
