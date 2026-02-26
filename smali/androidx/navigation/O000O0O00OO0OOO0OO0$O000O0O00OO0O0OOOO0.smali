.class Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;",
        ">;"
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field O000O0O00OO0OO0O0OO:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;)I
    .locals 2

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v1, p1, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iget-object p1, p1, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {p0, p1}, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;)I

    move-result p1

    return p1
.end method
