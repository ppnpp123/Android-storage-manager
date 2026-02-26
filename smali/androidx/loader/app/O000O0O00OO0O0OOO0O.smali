.class public abstract Landroidx/loader/app/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)Landroidx/loader/app/O000O0O00OO0O0OOO0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/lifecycle/O000O0O00OO0OOOO0O0;",
            ":",
            "Landroidx/lifecycle/O000O0O0O00OOOO0O0O;",
            ">(TT;)",
            "Landroidx/loader/app/O000O0O00OO0O0OOO0O;"
        }
    .end annotation

    new-instance v0, Landroidx/loader/app/O000O0O00OO0O0OOOO0;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/O000O0O0O00OOOO0O0O;

    invoke-interface {v1}, Landroidx/lifecycle/O000O0O0O00OOOO0O0O;->getViewModelStore()Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/loader/app/O000O0O00OO0O0OOOO0;-><init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O0O00OOO0OOO0;)V

    return-object v0
.end method


# virtual methods
.method public abstract O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract O000O0O00OO0OO0O0OO()V
.end method
