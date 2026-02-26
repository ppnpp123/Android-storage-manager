.class Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$O000O0O00OO0O0OOOO0;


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

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0O0OO(Landroid/os/Bundle;)V

    return-object v0
.end method
