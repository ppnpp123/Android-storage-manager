.class public LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/security/GeneralSecurityException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;


# direct methods
.method public constructor <init>(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;

    const-string p1, "Invalid Mac, failed to verify integrity."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-void
.end method
