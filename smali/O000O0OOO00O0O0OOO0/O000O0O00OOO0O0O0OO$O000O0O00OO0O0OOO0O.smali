.class public final LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;",
        "LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;


# direct methods
.method public constructor <init>(LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
