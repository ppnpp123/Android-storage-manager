.class Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;->seekTo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0OO0O0OO:I

.field final synthetic O000O0O00OO0OO0OO0O:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;I)V
    .locals 0

    iput-object p1, p0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    iput p3, p0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0, p2}, Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;-><init>(Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 4

    iget-object v0, p0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    iget-object v1, v0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Lpl/droidsonroids/gif/GifInfoHandle;

    iget v2, p0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    iget-object v0, v0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->O000O0O0O00OOOO0O0O(ILandroid/graphics/Bitmap;)V

    iget-object v0, p0, Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:Lpl/droidsonroids/gif/O000O0O00OO0OOO0O0O;

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method
