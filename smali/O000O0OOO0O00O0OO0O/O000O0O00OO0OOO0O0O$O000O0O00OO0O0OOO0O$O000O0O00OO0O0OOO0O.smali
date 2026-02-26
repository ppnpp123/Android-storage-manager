.class final LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOOO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OOOO0O0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O0O0OO0OO00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 0

    return-object p0
.end method

.method public O000O0O0O0OO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-class v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
