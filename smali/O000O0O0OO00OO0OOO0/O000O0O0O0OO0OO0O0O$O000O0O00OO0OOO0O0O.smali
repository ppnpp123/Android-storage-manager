.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;

    const/16 p2, 0x43

    invoke-virtual {p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(I)V

    :cond_0
    return-void
.end method
