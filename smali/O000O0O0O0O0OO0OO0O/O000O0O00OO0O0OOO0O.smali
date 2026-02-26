.class public final LO000O0O0O0O0OO0OO0O/O000O0O00OO0O0OOO0O;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;

.field private final O000O0O00OO0OO0OO0O:I


# direct methods
.method public constructor <init>(ILO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iput-object p2, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;

    iput p3, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;

    iget v1, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {v0, v1, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0OO0O0O(ILandroid/os/Bundle;)Z

    return-void
.end method
