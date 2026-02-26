.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/String;Ljava/util/List;Landroid/os/Handler;Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;ILjava/util/List;)V

    return-void
.end method
