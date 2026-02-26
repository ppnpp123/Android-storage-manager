.class LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/graphics/Typeface;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    iput-object p2, p0, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->onFontRetrieved(Landroid/graphics/Typeface;)V

    return-void
.end method
