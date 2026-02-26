.class LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OOO0O0O;
.super LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OOO0O0O"
.end annotation


# static fields
.field static final O000O0O00OO0O0OOOO0:LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OOO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OOO0O0O;

    invoke-direct {v0}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OOO0O0O;-><init>()V

    sput-object v0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OOO0O0O;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;)V

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0O0OOOO0()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
