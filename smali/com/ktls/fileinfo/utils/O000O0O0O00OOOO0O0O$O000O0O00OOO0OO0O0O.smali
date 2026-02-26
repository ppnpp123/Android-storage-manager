.class Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0(Ljava/util/List;IILandroid/widget/BaseAdapter;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:I

.field final synthetic O000O0O00OO0OO0OO0O:I

.field final synthetic O000O0O00OO0OO0OOO0:Landroid/app/Activity;

.field final synthetic O000O0O00OO0OOO0O0O:Landroid/widget/BaseAdapter;

.field final synthetic O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;


# direct methods
.method constructor <init>(Ljava/util/List;IILandroid/app/Activity;Landroid/widget/BaseAdapter;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:I

    iput p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:I

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/app/Activity;

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/BaseAdapter;

    iput-object p6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:I

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:I

    invoke-static {v0, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO(Ljava/util/List;II)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/app/Activity;

    new-instance v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
