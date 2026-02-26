.class final LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;
.super LO000O0OO0OOO00O0OO0/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# annotations
.annotation runtime LO000O0OO0OOO00O0OO0/O000O0O00OO0OO0OO0O;
    c = "retrofit2.KotlinExtensions"
    f = "KotlinExtensions.kt"
    l = {
        0x71
    }
    m = "suspendAndThrow"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O(Ljava/lang/Exception;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic O000O0O00OO0OO0OOO0:Ljava/lang/Object;

.field O000O0O00OO0OOO0O0O:I

.field O000O0O00OO0OOO0OO0:Ljava/lang/Object;


# direct methods
.method constructor <init>(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OO0O0OO;-><init>(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Ljava/lang/Object;

    iget p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O(Ljava/lang/Exception;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
