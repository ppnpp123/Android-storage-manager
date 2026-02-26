.class Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Z)V

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/graphics/drawable/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
