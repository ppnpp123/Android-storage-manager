.class final LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;
.super Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;
.source "SourceFile"

# interfaces
.implements LO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O;->O000O0O0O0OOO0O0OO0(Ljava/lang/CharSequence;[CIZI)LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;",
        "LO000O0OO0OOOO00O0O0/O000O0O00OOOO0O0OO0<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        "LO000O0OO0OO0O0OO0O0/O000O0O00OO0OOOO0O0<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:[C

.field final synthetic O000O0O00OO0OO0O0OO:Z


# direct methods
.method constructor <init>([CZ)V
    .locals 0

    iput-object p1, p0, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[C

    iput-boolean p2, p0, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/CharSequence;I)LO000O0OO0OO0O0OO0O0/O000O0O00OO0OOOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O00OO0O0OOOO0(Ljava/lang/CharSequence;I)LO000O0OO0OO0O0OO0O0/O000O0O00OO0OOOO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "LO000O0OO0OO0O0OO0O0/O000O0O00OO0OOOO0O0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[C

    iget-boolean v1, p0, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    invoke-static {p1, v0, p2, v1}, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O;->O000O0O0O0OO0OO0O0O(Ljava/lang/CharSequence;[CIZ)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)LO000O0OO0OO0O0OO0O0/O000O0O00OO0OOOO0O0;

    move-result-object p1

    :goto_0
    return-object p1
.end method
