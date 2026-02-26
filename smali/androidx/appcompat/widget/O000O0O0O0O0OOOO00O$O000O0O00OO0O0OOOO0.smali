.class Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->O000O0O00OOOO0O0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public O000O0O00OO0O0OOOO0()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->O000O0O00OOOO0O0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->drawableStateChanged()V

    return-void
.end method
