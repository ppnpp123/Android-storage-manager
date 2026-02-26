.class final LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0OO0O0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
        "Lokhttp3/ResponseBody;",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;-><init>()V

    sput-object v0, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;
    .locals 0

    return-object p1
.end method
