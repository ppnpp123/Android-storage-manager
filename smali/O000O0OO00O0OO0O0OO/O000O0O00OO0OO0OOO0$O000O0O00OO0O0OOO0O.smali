.class LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Exception;Ljava/security/KeyStore;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/security/KeyStore;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Exception;Ljava/security/KeyStore;Ljava/util/List;Landroid/content/SharedPreferences;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
