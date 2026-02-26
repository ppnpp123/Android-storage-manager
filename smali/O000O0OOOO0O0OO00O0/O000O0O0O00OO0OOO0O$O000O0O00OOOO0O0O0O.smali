.class final LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0O0O;
.super LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OOOO0O0O0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
        "Lokhttp3/MultipartBody$Part;",
        ">;"
    }
.end annotation


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0O0O;

    invoke-direct {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0O0O;-><init>()V

    sput-object v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0O0O;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lokhttp3/MultipartBody$Part;

    invoke-virtual {p0, p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Lokhttp3/MultipartBody$Part;)V

    return-void
.end method

.method O000O0O00OO0OO0OO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Lokhttp3/MultipartBody$Part;)V
    .locals 0
    .param p2    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0(Lokhttp3/MultipartBody$Part;)V

    :cond_0
    return-void
.end method
