.class final LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    return-object v0
.end method
