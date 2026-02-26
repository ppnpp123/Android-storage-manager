.class Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOOO0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O()V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    const-string v1, "androidx:appcompat"

    invoke-virtual {v0, v1}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0O0O(Landroid/os/Bundle;)V

    return-void
.end method
