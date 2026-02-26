.class public LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# instance fields
.field private final O000O0O00OO0O0OOOO0:[Ljava/lang/reflect/Type;

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Type;

.field private final O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:[Ljava/lang/reflect/Type;

    iput-object p2, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Type;

    iput-object p3, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:[Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Type;

    return-object v0
.end method
