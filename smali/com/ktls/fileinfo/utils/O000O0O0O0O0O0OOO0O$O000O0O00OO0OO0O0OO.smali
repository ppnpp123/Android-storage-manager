.class public Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0O0OOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;


# direct methods
.method public constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    :goto_1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
