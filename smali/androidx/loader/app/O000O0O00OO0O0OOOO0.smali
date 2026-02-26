.class Landroidx/loader/app/O000O0O00OO0O0OOOO0;
.super Landroidx/loader/app/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;,
        Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field static O000O0O00OO0OO0O0OO:Z


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

.field private final O000O0O00OO0O0OOOO0:Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O0O00OOO0OOO0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/loader/app/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    invoke-static {p2}, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Landroidx/lifecycle/O000O0O0O00OOO0OOO0;)Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    move-result-object p1

    iput-object p1, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 1

    iget-object v0, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    invoke-static {v1, v0}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
