.class Landroidx/fragment/app/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O0O00OO0OOO0O;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Landroidx/fragment/app/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
