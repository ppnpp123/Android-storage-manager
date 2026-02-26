.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0O0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
