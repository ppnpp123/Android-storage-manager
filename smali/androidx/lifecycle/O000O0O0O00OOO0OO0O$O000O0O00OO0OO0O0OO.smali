.class abstract Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0O0OO;
.super Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/O000O0O0O00OOO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/O000O0O0O00OOO0O0OO;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "create(String, Class<?>) must be called on implementaions of KeyedFactory"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/O000O0O0O00OOO0O0OO;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
