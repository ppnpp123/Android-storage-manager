.class Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
.super Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0OOO0O0O;-><init>()V

    return-void
.end method

.method constructor <init>(Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0OOO0O0O;-><init>(Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0OOO0O0O;)V

    return-void
.end method

.method private O000O0O00OO0OOO0O0O(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)[LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v1

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[LO000O0O0O00OO0OOOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    :cond_1
    const/4 v1, 0x2

    const-string v2, "fillType"

    invoke-static {p1, p2, v2, v1, v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p1

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OO0OOO0(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    const-string v0, "pathData"

    invoke-static {p4, v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:[I

    invoke-static {p1, p3, p2, v0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Landroidx/vectordrawable/graphics/drawable/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
