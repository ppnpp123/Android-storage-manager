.class Landroidx/navigation/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;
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
        "[",
        "Ljava/lang/String;",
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

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/String;
    .locals 1

    const-string v0, "string[]"

    return-object v0
.end method

.method public bridge synthetic O000O0O00OO0OOOO0O0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/navigation/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic O000O0O00OOO0O0O0OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O(Landroid/os/Bundle;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Arrays don\'t support default values."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOO0OO0O0O(Landroid/os/Bundle;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
