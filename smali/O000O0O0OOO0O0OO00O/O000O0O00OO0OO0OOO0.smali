.class public LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;


# instance fields
.field private O000O0O00OO0O0OOO0O:LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0O0OOOO0:I


# direct methods
.method public constructor <init>(FII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    new-instance p3, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p3, p1}, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;-><init>(F)V

    iput-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p1}, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    mul-int v0, v0, p2

    div-int/2addr v0, p3

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p2, v0}, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->setAlpha(I)V

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)V

    iget-object p1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;

    return-object p1
.end method
