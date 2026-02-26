.class LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O0O00OOO0OO0O:Landroid/content/Context;

    invoke-direct {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOOO0(I)V

    return-void
.end method
