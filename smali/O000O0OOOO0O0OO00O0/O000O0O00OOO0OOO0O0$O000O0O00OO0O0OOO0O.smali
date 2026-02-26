.class final LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
.super Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;
.source "SourceFile"

# interfaces
.implements LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;",
        "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
        "Ljava/lang/Throwable;",
        "LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->cancel()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    sget-object p1, LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;

    return-object p1
.end method
