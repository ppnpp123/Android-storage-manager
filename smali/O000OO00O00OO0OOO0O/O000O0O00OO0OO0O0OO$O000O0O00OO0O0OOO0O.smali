.class final LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile O000O0O00OO0OO0O0OO:Z


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Z
    .locals 1

    iget-boolean v0, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    iget-object v0, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->cancel()V

    return-void
.end method
