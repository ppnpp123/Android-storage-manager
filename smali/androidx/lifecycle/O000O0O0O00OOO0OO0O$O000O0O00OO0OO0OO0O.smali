.class public Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/O000O0O0O00OOO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# static fields
.field private static O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;
    .locals 1

    sget-object v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v0}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;-><init>()V

    sput-object v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;

    :cond_0
    sget-object v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/O000O0O0O00OOO0O0OO;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "Cannot create an instance of "

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
