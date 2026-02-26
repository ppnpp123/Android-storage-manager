.class public LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;

.field public static O000O0O00OO0OO0O0OO:[Ljava/lang/String;


# instance fields
.field O000O0O00OO0O0OOO0O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "standard"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "accelerate"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "decelerate"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "linear"

    aput-object v2, v0, v1

    sput-object v0, LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "identity"

    iput-object v0, p0, LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object v0
.end method
