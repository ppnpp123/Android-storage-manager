.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 12

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0(I)LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;

    move-result-object p1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O0O0O0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object v3, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iget-object v4, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ciQXGCFzTVlUMBYoLE9aTEUmCjUlTU0=\n"

    const-string v7, "JlN+e0QgKDg=\n"

    invoke-static {v1, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1iOZP+X/xqLwN5gP6MPRt+EhhBXuysw=\n"

    const-string v8, "glTwXICso8M=\n"

    invoke-static {v1, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v10, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;Landroid/os/Handler;)V

    const/4 p1, 0x1

    return p1
.end method
