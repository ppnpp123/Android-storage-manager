.class Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/BaseAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
