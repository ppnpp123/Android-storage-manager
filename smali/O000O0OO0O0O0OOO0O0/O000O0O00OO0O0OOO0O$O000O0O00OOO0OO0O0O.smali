.class final LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OOO0OO0O0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
        "Ljava/lang/Throwable;",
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
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, LO000O0OO0O0O0O0OOO0/O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p1}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0OO0O0OO;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)V

    return-void
.end method
