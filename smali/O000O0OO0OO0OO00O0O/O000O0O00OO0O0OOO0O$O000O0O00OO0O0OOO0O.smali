.class final LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;
.source "SourceFile"

# interfaces
.implements LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O;->toString()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;",
        "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
        "TE;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O;

    if-ne p1, v0, :cond_0

    const-string p1, "(this Collection)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
