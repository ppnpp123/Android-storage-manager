.class public final LO000O0OOO0O0OOO00O0/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0OOO00O0/O000O0O00OO0OOO0O0O;


# static fields
.field private static final O000O0O00OO0O0OOO0O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1

    const-string v0, "UTC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    return-object v0
.end method
