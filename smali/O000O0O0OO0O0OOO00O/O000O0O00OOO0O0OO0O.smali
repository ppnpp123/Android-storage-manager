.class public LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:I

    iput-object p3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method
