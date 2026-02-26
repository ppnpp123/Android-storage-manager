.class final LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O(Ljava/lang/Exception;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/lang/Exception;


# direct methods
.method constructor <init>(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    iput-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    invoke-static {v0}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Exception;

    sget-object v2, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-static {v1}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)V

    return-void
.end method
