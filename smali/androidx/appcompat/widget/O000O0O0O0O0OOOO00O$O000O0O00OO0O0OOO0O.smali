.class Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;
.super Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:Z


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0O0OO;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0O0OO;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0O0OO;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0O0OO;->setHotspotBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setState([I)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0O0OO;->setState([I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0OO0O0OO;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
