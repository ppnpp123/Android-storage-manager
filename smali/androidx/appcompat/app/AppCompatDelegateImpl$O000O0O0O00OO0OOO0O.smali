.class Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O0O00OO0OOO0O;
.super Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOOO0O0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O0O00OO0OOO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/O000O0O00OOO0OO0O0O;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroidx/appcompat/app/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOOO0O0OO0;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    iput-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/O000O0O00OOO0OO0O0O;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOOO0()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O0O0OOO0OO0()Z

    return-void
.end method
