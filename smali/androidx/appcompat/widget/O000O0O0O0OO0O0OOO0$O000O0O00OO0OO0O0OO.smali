.class Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0O0OO;
.super LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OO0O0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0<",
        "Ljava/lang/Integer;",
        "Landroid/graphics/PorterDuffColorFilter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>(I)V

    return-void
.end method

.method private static O000O0O00OOO0O0O0OO(ILandroid/graphics/PorterDuff$Mode;)I
    .locals 1

    const/16 v0, 0x1f

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {p1}, Landroid/graphics/PorterDuff$Mode;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method O000O0O00OOO0O0OO0O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 0

    invoke-static {p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO(ILandroid/graphics/PorterDuff$Mode;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PorterDuffColorFilter;

    return-object p1
.end method

.method O000O0O00OOO0O0OOO0(ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffColorFilter;)Landroid/graphics/PorterDuffColorFilter;
    .locals 0

    invoke-static {p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO(ILandroid/graphics/PorterDuff$Mode;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PorterDuffColorFilter;

    return-object p1
.end method
