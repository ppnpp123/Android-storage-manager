.class final LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;
.super Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;
.source "SourceFile"

# interfaces
.implements LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O;->O000O0O0OO0O0O0OOO0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;",
        "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
        "LO000O0OOO00O0O0O0OO/O000O0O00OO0OO0O0OO;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(LO000O0OOO00O0O0O0OO/O000O0O00OO0OO0O0OO;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O;->O000O0O0OO0O0OOO0O0(Ljava/lang/CharSequence;LO000O0OOO00O0O0O0OO/O000O0O00OO0OO0O0OO;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO000O0OOO00O0O0O0OO/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, p1}, LO000O0OOO00O0OO0O0O/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(LO000O0OOO00O0O0O0OO/O000O0O00OO0OO0O0OO;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
