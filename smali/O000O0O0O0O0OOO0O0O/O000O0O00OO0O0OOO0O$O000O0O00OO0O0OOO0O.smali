.class LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()V

    return-void
.end method
