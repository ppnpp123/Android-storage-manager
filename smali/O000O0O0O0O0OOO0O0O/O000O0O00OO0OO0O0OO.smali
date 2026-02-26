.class public abstract LO000O0O0O0O0OOO0O0O/O000O0O00OO0OO0O0OO;
.super LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# instance fields
.field private O000O0O00OOO0O0OO0O:I

.field private O000O0O00OOO0O0OOO0:I

.field private O000O0O00OOO0OO0O0O:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/database/Cursor;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1, p3, p4}, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    iput p2, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:I

    iput p2, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:I

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object p1, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O:Landroid/view/LayoutInflater;

    iget p2, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOOO0O0(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object p1, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O:Landroid/view/LayoutInflater;

    iget p2, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
