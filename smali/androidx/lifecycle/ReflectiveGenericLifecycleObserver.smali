.class Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/Object;

.field private final O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/Class;)Landroidx/lifecycle/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, v1}, Landroidx/lifecycle/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;Ljava/lang/Object;)V

    return-void
.end method
