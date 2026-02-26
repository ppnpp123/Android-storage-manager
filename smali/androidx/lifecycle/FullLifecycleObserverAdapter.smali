.class Landroidx/lifecycle/FullLifecycleObserverAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0O0OO;

.field private final O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(Landroidx/lifecycle/O000O0O00OO0OO0O0OO;Landroidx/lifecycle/O000O0O00OO0OOO0O0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0OOO0O0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/FullLifecycleObserverAdapter$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ON_ANY must not been send by anybody"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-object v0, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroidx/lifecycle/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroidx/lifecycle/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroidx/lifecycle/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroidx/lifecycle/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroidx/lifecycle/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroidx/lifecycle/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/FullLifecycleObserverAdapter;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0OOO0O0O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
