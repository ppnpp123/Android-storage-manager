.class Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0OO00OO0O()Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOO0OO0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(ILjava/lang/Class;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOO0OO0;-><init>(ILjava/lang/Class;I)V

    return-void
.end method


# virtual methods
.method bridge synthetic O000O0O00OO0OO0OO0O(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic O000O0O00OO0OO0OOO0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O(Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method

.method bridge synthetic O000O0O00OO0OOOO0O0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method

.method O000O0O00OOO0O0O0OO(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->isScreenReaderFocusable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method O000O0O00OOO0O0OO0O(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void
.end method

.method O000O0O00OOO0O0OOO0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
