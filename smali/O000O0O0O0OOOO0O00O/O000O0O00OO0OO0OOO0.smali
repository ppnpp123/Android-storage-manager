.class public LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:J

.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field private O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field private O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field private O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field private O000O0O00OO0OOO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

.field private O000O0O00OO0OOOO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:J

    iput-object p3, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p4, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iput-object p5, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    iput-object p6, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iput-object p7, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()J
    .locals 2

    iget-wide v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:J

    return-wide v0
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(J)V
    .locals 0

    iput-wide p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:J

    return-void
.end method

.method public O000O0O00OOO0O0O0OO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OOO0OO0O0O(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    return-void
.end method
