.class Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Intent;

.field final synthetic O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
