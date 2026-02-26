.class public Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;
.super Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0OO0O;
.source "SourceFile"

# interfaces
.implements LO000O0O0O00OOO0O0OO/O000O0O00OO0O0OOOO0;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;,
        Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;,
        Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;,
        Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;,
        Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;,
        Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;
    }
.end annotation


# static fields
.field private static final O000O0O0O00OOO0OOO0:Ljava/lang/String;


# instance fields
.field private O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

.field private O000O0O0O00OO0OOO0O:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;

.field private O000O0O0O00OO0OOOO0:I

.field private O000O0O0O00OOO0O0OO:I

.field private O000O0O0O00OOO0OO0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;Landroid/content/res/Resources;)V

    return-void
.end method

.method constructor <init>(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;Landroid/content/res/Resources;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0OO0O;-><init>(Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    iput v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:I

    new-instance v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p1, p0, p2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;-><init>(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->onStateChange([I)Z

    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->jumpToCurrentState()V

    return-void
.end method

.method public static O000O0O00OOO0OO0OO0(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "animated-selector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;-><init>()V

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-object v0

    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": invalid animated-selector tag "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private O000O0O00OOOO0O0O0O(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_0
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_5

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    :cond_1
    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto :goto_0

    :cond_2
    if-le v3, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct/range {p0 .. p5}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I

    goto :goto_0

    :cond_4
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "transition"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct/range {p0 .. p5}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I

    goto :goto_0

    :cond_5
    return-void
.end method

.method private O000O0O00OOOO0O0OO0()V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->onStateChange([I)Z

    return-void
.end method

.method private O000O0O0O00OO0OOO0O(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableItem:[I

    invoke-static {p2, p5, p4, v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableItem_android_id:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v2, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableItem_android_drawable:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0()Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p4}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Landroid/util/AttributeSet;)[I

    move-result-object v0

    const-string v2, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez p1, :cond_5

    :goto_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "vector"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3, p4, p5}, Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO;

    move-result-object p1

    goto :goto_2

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt p1, v3, :cond_3

    invoke-static {p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    iget-object p2, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {p2, v0, p1, v1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO00OO([ILandroid/graphics/drawable/Drawable;I)I

    move-result p1

    return p1

    :cond_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method private O000O0O0O00OO0OOOO0(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition:[I

    invoke-static {p2, p5, p4, v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition_android_fromId:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v3, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition_android_toId:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget v4, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition_android_drawable:I

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0()Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    move-result-object v5

    invoke-virtual {v5, p1, v4}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget v5, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableTransition_android_reversible:I

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const-string v0, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v4, :cond_5

    :goto_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    if-ne v4, v6, :cond_4

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "animated-vector"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0OO0O0OO;

    move-result-object v4

    goto :goto_2

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt p1, v4, :cond_3

    invoke-static {p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-static {p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_4
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    if-eqz v4, :cond_7

    if-eq v1, v2, :cond_6

    if-eq v3, v2, :cond_6

    iget-object p1, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {p1, v1, v3, v4, v5}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0O0O(IILandroid/graphics/drawable/Drawable;Z)I

    move-result p1

    return p1

    :cond_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method private O000O0O0O00OOO0O0OO(I)Z
    .locals 9

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    if-ne p1, v2, :cond_0

    return v1

    :cond_0
    iget v2, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0()V

    iget v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:I

    iput v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    iput p1, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:I

    return v1

    :cond_1
    iget v2, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    invoke-virtual {v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()I

    move-result v2

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:I

    iput v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, v2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO00O(I)I

    move-result v3

    invoke-virtual {v0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO00O(I)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3, v4}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO(II)I

    move-result v6

    if-gez v6, :cond_4

    return v5

    :cond_4
    invoke-virtual {v0, v3, v4}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOOO0(II)Z

    move-result v7

    invoke-virtual {p0, v6}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(I)Z

    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v8, v6, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v8, :cond_5

    invoke-virtual {v0, v3, v4}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O(II)Z

    move-result v0

    new-instance v3, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;

    check-cast v6, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v3, v6, v0, v7}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    goto :goto_1

    :cond_5
    instance-of v0, v6, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_6

    new-instance v3, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;

    check-cast v6, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0OO0O0OO;

    invoke-direct {v3, v6}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;-><init>(Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0OO0O0OO;)V

    goto :goto_1

    :cond_6
    instance-of v0, v6, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_7

    new-instance v3, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    check-cast v6, Landroid/graphics/drawable/Animatable;

    invoke-direct {v3, v6}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;-><init>(Landroid/graphics/drawable/Animatable;)V

    :goto_1
    invoke-virtual {v3}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()V

    iput-object v3, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;

    iput v2, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:I

    iput p1, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    return v1

    :cond_7
    :goto_2
    return v5
.end method

.method private O000O0O0O00OOO0OO0O(Landroid/content/res/TypedArray;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    iget v1, v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    :cond_0
    sget v1, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_variablePadding:I

    iget-boolean v2, v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0(Z)V

    sget v1, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_constantSize:I

    iget-boolean v2, v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O(Z)V

    sget v1, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_enterFadeDuration:I

    iget v2, v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0(I)V

    sget v1, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_exitFadeDuration:I

    iget v2, v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(I)V

    sget v1, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_dither:I

    iget-boolean v0, v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->setDither(Z)V

    return-void
.end method


# virtual methods
.method bridge synthetic O000O0O00OO0O0OOOO0()Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method O000O0O00OO0OOOO0O0(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;)V

    instance-of v0, p1, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    iput-object p1, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    :cond_0
    return-void
.end method

.method bridge synthetic O000O0O00OOO0O0OO0O()Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method O000O0O00OOO0OO0O0O()Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
    .locals 3

    new-instance v0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;-><init>(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat:[I

    invoke-static {p2, p5, p4, v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Landroidx/appcompat/resources/R$styleable;->AnimatedStateListDrawableCompat_android_visible:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1, v2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->setVisible(ZZ)Z

    invoke-direct {p0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O(Landroid/content/res/TypedArray;)V

    invoke-virtual {p0, p2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct/range {p0 .. p5}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    invoke-direct {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0()V

    return-void
.end method

.method public bridge synthetic applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0OO0O;->applyTheme(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public bridge synthetic canApplyTheme()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->canApplyTheme()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getAlpha()I
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getAlpha()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getChangingConfigurations()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getHotspotBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public bridge synthetic getIntrinsicHeight()I
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getIntrinsicWidth()I
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getMinimumHeight()I
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getMinimumWidth()I
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOpacity()I
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getOpacity()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOutline(Landroid/graphics/Outline;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method

.method public bridge synthetic getPadding(Landroid/graphics/Rect;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic isAutoMirrored()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->jumpToCurrentState()V

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;

    iget v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(I)Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    iput v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:I

    :cond_0
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0OO0O;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOOO0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Z

    :cond_0
    return-object p0
.end method

.method public bridge synthetic onLayoutDirectionChanged(I)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->onLayoutDirectionChanged(I)Z

    move-result p1

    return p1
.end method

.method protected onStateChange([I)Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO0O0([I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    return v0
.end method

.method public bridge synthetic scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic setAlpha(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setAlpha(I)V

    return-void
.end method

.method public bridge synthetic setAutoMirrored(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setAutoMirrored(Z)V

    return-void
.end method

.method public bridge synthetic setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public bridge synthetic setDither(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setDither(Z)V

    return-void
.end method

.method public bridge synthetic setHotspot(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setHotspot(FF)V

    return-void
.end method

.method public bridge synthetic setHotspotBounds(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setHotspotBounds(IIII)V

    return-void
.end method

.method public bridge synthetic setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public bridge synthetic setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;->jumpToCurrentState()V

    :cond_2
    :goto_0
    return v0
.end method

.method public bridge synthetic unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
