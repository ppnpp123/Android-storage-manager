.class LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;

.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;

    iput-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;

    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;

    invoke-interface {v0, v1, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;

    invoke-virtual {p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0(Lokhttp3/Response;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;

    invoke-interface {p2, v0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    invoke-static {p1}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)V

    return-void
.end method
