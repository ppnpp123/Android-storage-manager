.class final LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;
.super LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/io/PrintWriter;


# direct methods
.method constructor <init>(Ljava/io/PrintWriter;)V
    .locals 0

    invoke-direct {p0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;-><init>()V

    iput-object p1, p0, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/io/PrintWriter;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    return-void
.end method
