.class final LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/view/inputmethod/InputContentInfo;


# direct methods
.method constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/inputmethod/InputContentInfo;

    invoke-direct {v0, p1, p2, p3}, Landroid/view/inputmethod/InputContentInfo;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/inputmethod/InputContentInfo;

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    iput-object p1, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/inputmethod/InputContentInfo;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/inputmethod/InputContentInfo;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
