.class public abstract Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mPlatformCallback:Landroid/graphics/drawable/Animatable2$AnimationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method getPlatformCallback()Landroid/graphics/drawable/Animatable2$AnimationCallback;
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0O0OOOO0;->mPlatformCallback:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0O0OOOO0;)V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0O0OOOO0;->mPlatformCallback:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/O000O0O00OO0O0OOOO0;->mPlatformCallback:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    return-object v0
.end method

.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
