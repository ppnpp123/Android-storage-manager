.class public LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOO0O;
.super LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;-><init>()V

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0OO0O0OO(Ljava/lang/Exception;Ljava/security/KeyStore;Ljava/util/List;Landroid/content/SharedPreferences;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/security/KeyStore;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    :try_start_0
    invoke-virtual {p0, p2, p3}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/security/KeyStore;Ljava/util/List;)V

    invoke-virtual {p0, p4}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Landroid/content/SharedPreferences;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return p1
.end method
