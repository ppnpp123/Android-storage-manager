.class public final LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TR;>;",
        "LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;)LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-interface {p1}, LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;

    invoke-static {v0}, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O;)LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    move-result-object v0

    iget-object v1, p0, LO000O0OOO00O0O0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
