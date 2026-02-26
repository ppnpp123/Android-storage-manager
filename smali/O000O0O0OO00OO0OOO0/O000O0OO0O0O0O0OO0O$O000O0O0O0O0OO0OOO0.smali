.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0O0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0OO00O:Landroid/os/Handler;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OO0O:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
