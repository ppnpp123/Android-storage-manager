.class Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field public final O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O;

.field public final O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

.field public final O000O0O00OO0OO0O0OO:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O;

    iput-object p2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    iput p3, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method
