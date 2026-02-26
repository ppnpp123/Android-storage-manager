.class final LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;
.super LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0OO0OO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private final O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0O0OO:Z


# direct methods
.method constructor <init>(Ljava/lang/String;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;-><init>()V

    const-string v0, "name == null"

    invoke-static {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iput-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    iput-boolean p3, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Z

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    invoke-interface {v0, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iget-boolean v1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Z

    invoke-virtual {p1, v0, p2, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
