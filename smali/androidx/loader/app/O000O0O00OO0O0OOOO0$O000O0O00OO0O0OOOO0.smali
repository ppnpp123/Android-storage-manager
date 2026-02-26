.class Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/app/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# static fields
.field private static final O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;


# instance fields
.field private O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0<",
            "Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0OO0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O0O00OOO0O0OO;-><init>()V

    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-direct {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;-><init>()V

    iput-object v0, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    return-void
.end method

.method static O000O0O00OO0OOO0OO0(Landroidx/lifecycle/O000O0O0O00OOO0OOO0;)Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
    .locals 2

    new-instance v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;

    sget-object v1, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;-><init>(Landroidx/lifecycle/O000O0O0O00OOO0OOO0;Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;)V

    const-class p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;

    move-result-object p0

    check-cast p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    return-object p0
.end method


# virtual methods
.method protected O000O0O00OO0OO0OO0O()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O()V

    iget-object v0, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v2, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O(Z)LO000O0O0O0O0OOOO0O0/O000O0O00OO0O0OOO0O;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO()V

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v2, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v3, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p2, p3, p4}, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method O000O0O00OO0OOOO0O0()V
    .locals 3

    iget-object v0, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v2, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Landroidx/loader/app/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
