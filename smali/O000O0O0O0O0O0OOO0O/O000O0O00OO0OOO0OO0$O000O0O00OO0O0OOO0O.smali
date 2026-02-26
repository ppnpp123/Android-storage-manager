.class LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput p2, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget v2, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct {v0, p1, v1, v2}, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
