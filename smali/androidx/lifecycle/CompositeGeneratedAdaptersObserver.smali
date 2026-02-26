.class Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# instance fields
.field private final O000O0O00OO0O0OOO0O:[Landroidx/lifecycle/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>([Landroidx/lifecycle/O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->O000O0O00OO0O0OOO0O:[Landroidx/lifecycle/O000O0O00OO0OO0OO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 6

    new-instance v0, Landroidx/lifecycle/O000O0O00OOO0OO0O0O;

    invoke-direct {v0}, Landroidx/lifecycle/O000O0O00OOO0OO0O0O;-><init>()V

    iget-object v1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->O000O0O00OO0O0OOO0O:[Landroidx/lifecycle/O000O0O00OO0OO0OO0O;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-interface {v5, p1, p2, v3, v0}, Landroidx/lifecycle/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;ZLandroidx/lifecycle/O000O0O00OOO0OO0O0O;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->O000O0O00OO0O0OOO0O:[Landroidx/lifecycle/O000O0O00OO0OO0OO0O;

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-interface {v4, p1, p2, v5, v0}, Landroidx/lifecycle/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;ZLandroidx/lifecycle/O000O0O00OOO0OO0O0O;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
