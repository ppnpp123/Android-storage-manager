.class public final LO000O0OO0OO0OO00O0O/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OO0OO0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Iterable;)LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, LO000O0OO0OO0OO00O0O/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Iterable;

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

    iget-object v0, p0, LO000O0OO0OO0OO00O0O/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
