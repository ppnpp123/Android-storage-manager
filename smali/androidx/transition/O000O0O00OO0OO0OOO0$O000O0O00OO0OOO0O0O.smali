.class Landroidx/transition/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;
.super Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/graphics/Rect;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O00OO0OO0OOO0;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OO0OO0OOO0;

    iput-object p2, p0, Landroidx/transition/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/transition/O000O0O00OOO0OOO0O0;)Landroid/graphics/Rect;
    .locals 0

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Rect;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Rect;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
