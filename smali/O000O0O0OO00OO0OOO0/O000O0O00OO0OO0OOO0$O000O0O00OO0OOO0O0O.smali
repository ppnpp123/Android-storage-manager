.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO00OO:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO00OO:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setSelected(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO00OO:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "g9TLOBUjpqz/gc56eA3w9N3Khk46StWZh+f/Ox4DoJDsheNDdjbN99n0hnMJQ/Wcgd/ZNwker73H\nj8xxdCTp/9nrhmUrROe+jdj4OxQJr4/AgP9VfhDI\n"

    const-string v2, "ZWdj3pGsSRA=\n"

    :goto_0
    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO00OO:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "9/viGFQkc/SLrcVROCghrYHjrGJZSRzU9MflF1AifsiMr9B6NxcPrbzQpUJcTyTy+ND4GH0JdOe+\nrcJePxcQraryolB+QyPT9M3vGE8Oe9Sap/Z/\n"

    const-string v2, "EUhK/tCrnEg=\n"

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0O0OOOO0:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0O0OOOO0:Ljava/util/List;

    iget-object v1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO00OO:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO0O0O0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1, v0, v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OO0O(Ljava/util/List;ZLO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0O0O;)V

    :cond_3
    :goto_2
    return-void
.end method
