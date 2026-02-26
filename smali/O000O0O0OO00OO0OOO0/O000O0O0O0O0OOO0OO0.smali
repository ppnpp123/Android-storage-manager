.class public LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/view/View;

.field O000O0O00OO0OO0OO0O:Lcom/necer/calendar/MonthCalendar;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b003a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v3, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(FLandroid/content/Context;)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    const v0, 0x7f0803c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/necer/calendar/MonthCalendar;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:Lcom/necer/calendar/MonthCalendar;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    const v0, 0x7f08052d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    const v0, 0x7f0805a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:Lcom/necer/calendar/MonthCalendar;

    invoke-virtual {p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getAttrs()LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iput-boolean v2, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0:Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:Lcom/necer/calendar/MonthCalendar;

    invoke-virtual {p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getAttrs()LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iput-boolean v2, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:Lcom/necer/calendar/MonthCalendar;

    sget-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->setCheckMode(LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:Lcom/necer/calendar/MonthCalendar;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {p1, v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->setOnCalendarChangedListener(LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOO0O;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "Hg==\n"

    const-string v1, "MQqd4Il0MG8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Rw==\n"

    const-string v2, "aiclHP4E3a0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const-string v0, "7g==\n"

    const-string v1, "w/J3QV+Iwd4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:Lcom/necer/calendar/MonthCalendar;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
