.class public LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;,
        LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;,
        LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;,
        LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field private static final O000O0O00OO0OO0OO0O:[I

.field private static O000O0O00OO0OO0OOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;

.field private static O000O0O00OO0OOO0O0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;


# instance fields
.field private final O000O0O00OO0O0OOO0O:[Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

.field private O000O0O00OO0OO0O0OO:LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xa

    aput v2, v0, v1

    sput-object v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:[I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Creating store instance"

    invoke-static {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const-string v0, "SPS_file"

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    const/16 v2, 0x9

    const-string v3, "VERSION"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0xe

    if-ge v0, v2, :cond_1

    new-instance v10, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;

    move-object v4, v10

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v10, v0, v2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(II)V

    :cond_1
    new-instance p2, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    iget-object v6, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    new-instance v9, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v9, p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)V

    move-object v4, p2

    move-object v5, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;[BLO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    iput-object p2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    aput-object v3, p1, v1

    const/4 p3, 0x1

    const-string p4, "OverridingAlias"

    aput-object p4, p1, p3

    const/4 p3, 0x2

    iget-object p4, p2, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO:Ljava/lang/String;

    aput-object p4, p1, p3

    const/4 p3, 0x3

    iget-object p4, p2, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0:Ljava/lang/String;

    aput-object p4, p1, p3

    const/4 p3, 0x4

    iget-object p2, p2, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    aput-object p2, p1, p3

    iput-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:[Ljava/lang/String;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;
    .locals 1

    sget-object v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic O000O0O00OO0OO0OO0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;
    .locals 0

    iget-object p0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0OOO0(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic O000O0O00OO0OOO0O0O()[I
    .locals 1

    sget-object v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:[I

    return-object v0
.end method

.method public static declared-synchronized O000O0O00OO0OOOO0O0()LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;
    .locals 3

    const-class v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Must call init() before using the store"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static O000O0O00OOO0O0O0OO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;
        }
    .end annotation

    sget-object v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_0

    const-string p0, "init called when there already is a non-null instance of the class"

    invoke-static {p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p4}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;)V

    new-instance p4, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    invoke-direct {p4, p0, p1, p2, p3}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V

    sput-object p4, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;

    return-void
.end method

.method private O000O0O00OOO0O0OO0O(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    :try_start_0
    invoke-static {v4}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    :goto_1
    invoke-static {v4}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private O000O0O00OOO0O0OOO0(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static O000O0O00OOO0OO0O0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;)V
    .locals 0

    sput-object p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0()LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
    .locals 1

    new-instance v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;)V

    return-object v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-virtual {p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0()LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    move-result-object v0

    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "VERSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-direct {p0, v3}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    :cond_0
    return-object p2
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v2, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V

    :cond_1
    return-object p2
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method
