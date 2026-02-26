.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0OO00OOO0OO0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OO0O0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
