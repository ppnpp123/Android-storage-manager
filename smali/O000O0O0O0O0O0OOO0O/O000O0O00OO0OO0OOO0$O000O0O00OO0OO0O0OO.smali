.class LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Landroid/content/Context;LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OO0O;ILjava/util/concurrent/Executor;LO000O0O0O0O0O0OOO0O/O000O0O00OO0O0OOO0O;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/content/Context;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OO0O;

.field final synthetic O000O0O00OO0OO0OOO0:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OO0O;I)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p2, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OO0O;

    iput p4, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;
    .locals 4

    iget-object v0, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v1, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v2, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OO0O;

    iget v3, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:I

    invoke-static {v0, v1, v2, v3}, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Landroid/content/Context;LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OO0O;I)LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()LO000O0O0O0O0O0OOO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OOO0;

    move-result-object v0

    return-object v0
.end method
