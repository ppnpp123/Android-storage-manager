.class Landroidx/lifecycle/SavedStateHandleController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OOO0OO0OO0(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/savedstate/SavedStateRegistry;


# direct methods
.method constructor <init>(Landroidx/lifecycle/O000O0O00OO0OO0OOO0;Landroidx/savedstate/SavedStateRegistry;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController$1;->O000O0O00OO0O0OOOO0:Landroidx/savedstate/SavedStateRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_START:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->O000O0O00OO0O0OOOO0:Landroidx/savedstate/SavedStateRegistry;

    const-class p2, Landroidx/lifecycle/SavedStateHandleController$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1, p2}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0OO0OOO0(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
