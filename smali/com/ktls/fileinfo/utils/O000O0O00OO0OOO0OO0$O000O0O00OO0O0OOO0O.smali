.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;I)I

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;)V

    return-void
.end method
