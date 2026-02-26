.class final LO000O0OOO00O0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;
.super Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;
.source "SourceFile"

# interfaces
.implements LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOO00O0OO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;",
        "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final O000O0O00OO0O0OOOO0:LO000O0OOO00O0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO00O0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0OOO00O0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, LO000O0OOO00O0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO00O0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LO000O0OOO00O0OO0O0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
