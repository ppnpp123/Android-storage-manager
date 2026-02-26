.class LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOOO0O0;
.super LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0OOOO0O0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OO0O;-><init>()V

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
