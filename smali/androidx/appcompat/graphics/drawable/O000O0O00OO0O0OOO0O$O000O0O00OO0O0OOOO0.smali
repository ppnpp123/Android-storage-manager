.class Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/graphics/drawable/Animatable;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Animatable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;-><init>(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;)V

    iput-object p1, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/graphics/drawable/Animatable;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method
