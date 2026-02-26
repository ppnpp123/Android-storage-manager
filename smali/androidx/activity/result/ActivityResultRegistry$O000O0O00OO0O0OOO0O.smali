.class Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;
.super Landroidx/activity/result/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OOO0O0OO0O(Ljava/lang/String;Landroidx/lifecycle/O000O0O00OO0OOOO0O0;LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;Landroidx/activity/result/O000O0O00OO0O0OOO0O;)Landroidx/activity/result/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/O000O0O00OO0O0OOOO0<",
        "TI;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;


# direct methods
.method constructor <init>(Landroidx/activity/result/ActivityResultRegistry;Ljava/lang/String;ILO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iput-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iput p3, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iput-object p4, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroidx/activity/result/O000O0O00OO0O0OOOO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Ljava/lang/Object;LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOOO0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOOO0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object v0, v0, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OO0OOO0:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget v1, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iget-object v2, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOO0O0O(ILO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;Ljava/lang/Object;LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object v1, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OOO0OO0O0O(Ljava/lang/String;)V

    return-void
.end method
