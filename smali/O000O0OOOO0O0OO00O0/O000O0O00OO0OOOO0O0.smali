.class public final synthetic LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
