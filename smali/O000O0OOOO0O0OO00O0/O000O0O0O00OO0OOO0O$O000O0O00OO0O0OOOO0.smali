.class LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;
.super LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V
    .locals 4
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
