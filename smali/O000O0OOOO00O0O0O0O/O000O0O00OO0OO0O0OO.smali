.class public LO000O0OOOO00O0O0O0O/O000O0O00OO0OO0O0OO;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:LO000O0OOOO00O0O0O0O/O000O0O00OO0O0OOOO0;


# direct methods
.method public constructor <init>(LO000O0OOOO00O0O0O0O/O000O0O00OO0O0OOOO0;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, LO000O0OOOO00O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOOO00O0O0O0O/O000O0O00OO0O0OOOO0;

    iput p2, p0, LO000O0OOOO00O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, LO000O0OOOO00O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, LO000O0OOOO00O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOOO00O0O0O0O/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_0

    iget v0, p0, LO000O0OOOO00O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget-object v1, p0, LO000O0OOOO00O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LO000O0OOOO00O0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "VMS_IDLG_SDK_Observer"

    const-string v0, "mIdentifierIdClient is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
