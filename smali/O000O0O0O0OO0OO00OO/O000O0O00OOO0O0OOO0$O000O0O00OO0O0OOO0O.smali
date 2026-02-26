.class public final LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field public final O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field public final O000O0O00OO0O0OOOO0:I

.field public final O000O0O00OO0OO0O0OO:[C

.field public final O000O0O00OO0OO0OO0O:[B

.field public O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[C

    iput-object p5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    iput p4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const/4 p1, 0x0

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:[B

    return-void
.end method

.method public constructor <init>([CIIILO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p3, [C

    iput-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[C

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iput-object p5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    iput p4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const/4 p1, 0x0

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:[B

    return-void
.end method
