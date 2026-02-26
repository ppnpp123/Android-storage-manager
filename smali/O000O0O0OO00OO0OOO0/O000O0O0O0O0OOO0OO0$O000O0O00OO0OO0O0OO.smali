.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:Lcom/necer/calendar/MonthCalendar;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0O0OO(Ljava/lang/String;)V

    return-void
.end method
