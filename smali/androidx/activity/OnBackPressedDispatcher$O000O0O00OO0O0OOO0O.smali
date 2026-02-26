.class Landroidx/activity/OnBackPressedDispatcher$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/OnBackPressedDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/activity/O000O0O00OO0O0OOOO0;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/activity/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/activity/OnBackPressedDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/activity/O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v0, v0, Landroidx/activity/OnBackPressedDispatcher;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayDeque;

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/activity/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/activity/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p0}, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(Landroidx/activity/O000O0O00OO0O0OOO0O;)V

    return-void
.end method
