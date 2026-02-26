.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0O0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v0, "+rS6jUghEzz8hJaKVCwEAPyyi4o=\n"

    const-string v1, "lNvl/i1AYV8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v5, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v5, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x2

    iput v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    const-string v2, "1xb5TyMsWReTTO4p\n"

    const-string v3, "MqlSpqOzv78=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v0, "t/zIquoFKBLwr8L1gAJSeu3gk8/9ZGY+t/f1reIf\n"

    const-string v2, "Ukt6T2KCzp8=\n"

    goto :goto_0

    :cond_0
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string p1, "WbHb2Bjv66Ye4tGHcuiRzgOtgL0PjqWKWbrm3xD1\n"

    const-string v0, "vAZpPZBoDSs=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "eWjK7bTKlhsaN/mQye/iUSNzrIq0idYVeWTK6KvymzszPP6vzc/HUhF2o5q3iMoWekXk7pDZmws3\nMcWVzuPHXRlVo5ysi8UCc2TJ7pbpmgwRPcC9zsv5UTJGo52dif4Tf1jH\n"

    const-string v0, "nNhFCitvfrQ=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const-string p1, "05Bn0viEQ1uy\n"

    const-string v0, "NA/CO3kXp+E=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "nYSvB5CM5T7p24ZY\n"

    const-string v0, "eTwi4hYBA7E=\n"

    goto :goto_1

    :cond_1
    iput v3, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    const-string v2, "RNh9GeRb210Ak19w\n"

    const-string v3, "oXbj/3PtPfU=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v0, "areo4UQk5TQt5KK+LiOfXCGe/JN6RasYaryV5kw+\n"

    const-string v2, "jwAaBMyjA7k=\n"

    :goto_0
    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_2
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string p1, "B1tOFBaKG+ZACERLfI1hjkxyGmYo61XKB1BzEx6Q\n"

    const-string v0, "4uz88Z4N/Ws=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "jYS3FOZOv4zu24Rpm2vLxsaq3mTPDf+CjYi3Efl2sqzH0INWn0vuxeWa3mPlDOOBjqmZF8Jdso32\n0q9Fn3vLxNyW3mX+D+yVh4i0F8RtsbvH0otbn2/Yxf6z3EjPDumrjZCiFe5duJ/k0ZZtn3zhxfio\n30fbDM2ngbSnFsNNv53r0r1RnHjxwOi2\n"

    const-string v0, "aDQ483nrVyM=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const-string p1, "YHw10EvtOY0B\n"

    const-string v0, "h+OQOcp+3Tc=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "BvWeJAQ87SFyqrd7\n"

    const-string v0, "4k0TwYKxC64=\n"

    :goto_1
    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IIZLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "SPm+E0V+aMVa/q0eaFJv2Vfp\n"

    const-string v1, "O4zOdjchG6A=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
