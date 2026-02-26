.class LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onInvalidated()V
    .locals 2

    iget-object v0, p0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    iput-boolean v1, v0, LO000O0O0O0O0OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    return-void
.end method
