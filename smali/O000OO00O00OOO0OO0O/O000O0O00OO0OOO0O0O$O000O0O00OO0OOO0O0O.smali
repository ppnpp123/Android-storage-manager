.class public LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0OOO0O0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/content/ComponentName;

.field O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field O000O0O00OO0OO0OOO0:Z

.field O000O0O00OO0OOO0O0O:Z

.field O000O0O00OO0OOO0OO0:Z


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Z

    iput-boolean v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Z

    iput-boolean v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Z

    iput-object p1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/ComponentName;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private O000O0O00OO0OO0O0OO()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/ComponentName;

    const-string v2, "shizuku:user-service-arg-component"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Z

    const-string v2, "shizuku:user-service-arg-debuggable"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    const-string v2, "shizuku:user-service-arg-version-code"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Z

    const-string v2, "shizuku:user-service-arg-daemon"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Z

    const-string v2, "shizuku:user-service-arg-use-32-bit-app-process"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const-string v2, "process name suffix must not be null"

    invoke-static {v1, v2}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "shizuku:user-service-arg-process-name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "shizuku:user-service-arg-tag"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Z)LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;
    .locals 0

    iput-boolean p1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Z

    return-object p0
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/String;)LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;
    .locals 0

    iput-object p1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-object p0
.end method

.method public O000O0O00OO0OO0OOO0(I)LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;
    .locals 0

    iput p1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    return-object p0
.end method
