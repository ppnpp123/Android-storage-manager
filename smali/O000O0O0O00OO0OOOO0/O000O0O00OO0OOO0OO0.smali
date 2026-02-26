.class public LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field private static final O000O0O00OO0O0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;

.field private static final O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0O0O;

    invoke-direct {v0}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0O0O;-><init>()V

    :goto_0
    sput-object v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, LO000O0O0O00OO0OOOO0/O000O0O00OOO0O0OOO0;

    invoke-direct {v0}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0O0OOO0;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    new-instance v0, LO000O0O0O00OO0OOOO0/O000O0O00OOO0O0OO0O;

    invoke-direct {v0}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0O0OO0O;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x18

    if-lt v0, v1, :cond_3

    invoke-static {}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, LO000O0O0O00OO0OOOO0/O000O0O00OOO0O0O0OO;

    invoke-direct {v0}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0O0O0OO;-><init>()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    new-instance v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOOO0O0;

    invoke-direct {v0}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOOO0O0;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;

    invoke-direct {v0}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;-><init>()V

    goto :goto_0

    :goto_1
    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>(I)V

    sput-object v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 2

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1, p2}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/content/Context;Landroid/os/CancellationSignal;[LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;I)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;

    invoke-virtual {v0, p0, p1, p2, p3}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Landroid/os/CancellationSignal;[LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0OO0O0OO(Landroid/content/Context;LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;Landroid/content/res/Resources;IILO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;Landroid/os/Handler;Z)Landroid/graphics/Typeface;
    .locals 13

    move-object v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v0, LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;

    if-eqz v3, :cond_5

    check-cast v0, LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v2}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p7, :cond_2

    invoke-virtual {v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    :goto_0
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    if-eqz p7, :cond_4

    invoke-virtual {v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()I

    move-result v3

    move v10, v3

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    const/4 v10, -0x1

    :goto_2
    invoke-static/range {p6 .. p6}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->getHandler(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object v11

    new-instance v12, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v12, v1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)V

    invoke-virtual {v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OO0O;

    move-result-object v7

    move-object v6, p0

    move/from16 v8, p4

    invoke-static/range {v6 .. v12}, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OO0O;IZILandroid/os/Handler;LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;)Landroid/graphics/Typeface;

    move-result-object v0

    move-object v5, p2

    move/from16 v6, p4

    goto :goto_3

    :cond_5
    sget-object v3, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;

    check-cast v0, LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    move-object v4, p0

    move-object v5, p2

    move/from16 v6, p4

    invoke-virtual {v3, p0, v0, p2, v6}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v2}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_3

    :cond_6
    const/4 v3, -0x3

    invoke-virtual {v1, v3, v2}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->callbackFailAsync(ILandroid/os/Handler;)V

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    sget-object v1, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static/range {p2 .. p4}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public static O000O0O00OO0OO0OO0O(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 6

    sget-object v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p4}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {p2, p1, p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method private static O000O0O00OO0OO0OOO0(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0OOO0O0O(Landroid/content/res/Resources;II)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {p0, p1, p2}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method private static O000O0O00OO0OOO0OO0(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;

    invoke-virtual {v0, p1}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO(Landroid/graphics/Typeface;)LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1, p2}, LO000O0O0O00OO0OOOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;LO000O0O0O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private static O000O0O00OO0OOOO0O0(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0
.end method
