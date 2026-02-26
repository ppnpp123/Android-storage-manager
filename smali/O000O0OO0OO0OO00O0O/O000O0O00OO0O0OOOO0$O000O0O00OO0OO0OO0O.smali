.class final LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;
.super LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0OO0OO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field private O000O0O00OO0OO0O0OO:I

.field private final O000O0O00OO0OO0OO0O:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0OOO0:I


# direct methods
.method public constructor <init>(LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0<",
            "+TE;>;II)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;-><init>()V

    iput-object p1, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;

    iput p2, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    sget-object v0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    iget v0, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget v1, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0, p1, v1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(II)V

    iget-object v0, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;

    iget v1, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
