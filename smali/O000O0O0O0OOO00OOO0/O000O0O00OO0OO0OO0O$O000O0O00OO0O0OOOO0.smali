.class LO000O0O0O0OOO00OOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0O0OOO00OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0O0OOO00OOO0/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0O0OOO00OOO0/O000O0O00OO0OO0OO0O;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OOO00OOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO00OOO0/O000O0O00OO0OO0OO0O;

    iput-object p2, p0, LO000O0O0O0OOO00OOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, LO000O0O0O0OOO00OOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
