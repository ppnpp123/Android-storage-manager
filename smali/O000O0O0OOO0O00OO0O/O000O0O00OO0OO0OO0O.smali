.class public final enum LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

.field public static final enum O000O0O00OO0OO0O0OO:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

.field public static final enum O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

.field private static final synthetic O000O0O00OO0OO0OOO0:[LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    const-string v1, "SINGLE_DEFAULT_CHECKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    new-instance v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    const-string v3, "SINGLE_DEFAULT_UNCHECKED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;I)V

    sput-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    new-instance v3, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    const-string v5, "MULTIPLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;I)V

    sput-object v3, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    const/4 v5, 0x3

    new-array v5, v5, [LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:[LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    const-class v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    return-object p0
.end method

.method public static values()[LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    sget-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:[LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, [LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    return-object v0
.end method
