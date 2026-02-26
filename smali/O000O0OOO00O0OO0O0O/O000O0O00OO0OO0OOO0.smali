.class final LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
        "LO000O0OOO00O0O0O0OO/O000O0O00OO0OO0O0OO;",
        ">;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/CharSequence;

.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:I

.field private final O000O0O00OO0OO0OO0O:LO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "LO000O0OO0OO0O0OO0O0/O000O0O00OO0OOOO0O0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "LO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "LO000O0OO0OO0O0OO0O0/O000O0O00OO0OOOO0O0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/CharSequence;

    iput p2, p0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    iput p3, p0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    iput-object p4, p0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0;

    return-void
.end method

.method public static final synthetic O000O0O00OO0O0OOOO0(LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;)LO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0;
    .locals 0

    iget-object p0, p0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0;

    return-object p0
.end method

.method public static final synthetic O000O0O00OO0OO0O0OO(LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic O000O0O00OO0OO0OO0O(LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;)I
    .locals 0

    iget p0, p0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    return p0
.end method

.method public static final synthetic O000O0O00OO0OO0OOO0(LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;)I
    .locals 0

    iget p0, p0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LO000O0OOO00O0O0O0OO/O000O0O00OO0OO0O0OO;",
            ">;"
        }
    .end annotation

    new-instance v0, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO00O0OO0O0O/O000O0O00OO0OO0OOO0;)V

    return-object v0
.end method
