.class Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0OO0O0OO:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    invoke-direct {p0, p2}, Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;-><init>(Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-object v0, p0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->O000O0O0O00OO0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;->start()V

    :cond_0
    return-void
.end method
