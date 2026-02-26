.class Landroidx/transition/O000O0O0O0O0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/O000O0O0O0O0OO0OO0O;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/view/ViewOverlay;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/view/ViewOverlay;

    return-void
.end method


# virtual methods
.method public add(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/view/ViewOverlay;

    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public remove(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/view/ViewOverlay;

    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
