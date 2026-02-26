.class Landroidx/activity/result/ActivityResultRegistry$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OOO0O0OO0O(Ljava/lang/String;Landroidx/lifecycle/O000O0O00OO0OOOO0O0;LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;Landroidx/activity/result/O000O0O00OO0O0OOO0O;)Landroidx/activity/result/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/activity/result/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;


# direct methods
.method constructor <init>(Landroidx/activity/result/ActivityResultRegistry;Ljava/lang/String;Landroidx/activity/result/O000O0O00OO0O0OOO0O;LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iput-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iput-object p3, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOOO0:Landroidx/activity/result/O000O0O00OO0O0OOO0O;

    iput-object p4, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 3

    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_START:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object p1, p1, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    new-instance v0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0O0OO;

    iget-object v1, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOOO0:Landroidx/activity/result/O000O0O00OO0O0OOO0O;

    iget-object v2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, v1, v2}, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0O0OO;-><init>(Landroidx/activity/result/O000O0O00OO0O0OOO0O;LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object p1, p1, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOO0OO0:Ljava/util/Map;

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object p1, p1, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOO0OO0:Ljava/util/Map;

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object p2, p2, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOO0OO0:Ljava/util/Map;

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOOO0:Landroidx/activity/result/O000O0O00OO0O0OOO0O;

    invoke-interface {p2, p1}, Landroidx/activity/result/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object p1, p1, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOOO0O0:Landroid/os/Bundle;

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    if-eqz p1, :cond_3

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object p2, p2, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOOO0O0:Landroid/os/Bundle;

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOOO0:Landroidx/activity/result/O000O0O00OO0O0OOO0O;

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->O000O0O00OO0O0OOOO0()I

    move-result v1

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->O000O0O00OO0O0OOO0O()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/activity/result/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_STOP:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object p1, p1, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_DESTROY:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/ActivityResultRegistry;

    iget-object p2, p0, Landroidx/activity/result/ActivityResultRegistry$1;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OOO0OO0O0O(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
