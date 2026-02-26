.class LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;

    invoke-static {v0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;)Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;

    invoke-static {v0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0;)Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
