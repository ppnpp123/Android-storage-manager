.class public final synthetic LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field public final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, v1, p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;Ljava/util/Map$Entry;)V

    return-void
.end method
