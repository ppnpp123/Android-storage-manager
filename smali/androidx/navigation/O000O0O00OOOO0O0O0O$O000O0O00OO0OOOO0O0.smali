.class Landroidx/navigation/O000O0O00OOOO0O0O0O$O000O0O00OO0OOOO0O0;
.super Landroidx/navigation/O000O0O00OOOO0O0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/O000O0O00OOOO0O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/O000O0O00OOOO0O0O0O<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/navigation/O000O0O00OOOO0O0O0O;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O000O0O00OO0O0OOOO0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/O000O0O00OOOO0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/String;
    .locals 1

    const-string v0, "float"

    return-object v0
.end method

.method public bridge synthetic O000O0O00OO0OOOO0O0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/navigation/O000O0O00OOOO0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic O000O0O00OOO0O0O0OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/O000O0O00OOOO0O0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OO0O0O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method
