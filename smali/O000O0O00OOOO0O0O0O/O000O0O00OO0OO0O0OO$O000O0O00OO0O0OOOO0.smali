.class LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/app/Application;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Landroid/app/Application;LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/app/Application;

    iput-object p2, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/app/Application;

    iget-object v1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
