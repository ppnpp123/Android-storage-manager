.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method
