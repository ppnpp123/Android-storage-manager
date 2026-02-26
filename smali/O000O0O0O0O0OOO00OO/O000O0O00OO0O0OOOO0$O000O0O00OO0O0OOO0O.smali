.class LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroid/view/inputmethod/InputConnection;ZLO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p3, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    invoke-static {p1}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O(Ljava/lang/Object;)LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, LO000O0O0O0O0OOO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
