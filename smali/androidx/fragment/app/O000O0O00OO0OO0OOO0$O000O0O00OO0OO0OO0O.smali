.class Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/O000O0O00OO0OO0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field public final O000O0O00OO0O0OOO0O:Landroid/view/animation/Animation;

.field public final O000O0O00OO0O0OOOO0:Landroid/animation/Animator;


# direct methods
.method constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/animation/Animation;

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Animator cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Animation cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
