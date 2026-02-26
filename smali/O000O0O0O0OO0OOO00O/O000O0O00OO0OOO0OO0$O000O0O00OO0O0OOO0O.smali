.class public final LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final O000O0O00OO0O0OOO0O:I

.field public final O000O0O00OO0O0OOOO0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public O000O0O00OO0OO0O0OO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;I",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    iput-object p2, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    iput-object p4, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    iput p3, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return-void
.end method
