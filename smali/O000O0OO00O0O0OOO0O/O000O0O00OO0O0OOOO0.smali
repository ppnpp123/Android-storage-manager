.class public LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/content/Context;Landroid/util/AttributeSet;)LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;
    .locals 7

    new-instance v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;-><init>()V

    sget-object v1, Lcom/necer/R$styleable;->NCalendar:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayCheckedBackground:I

    sget v2, Lcom/necer/R$drawable;->n_bg_checked_today:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCheckedBackground:I

    sget v2, Lcom/necer/R$drawable;->n_bg_checked_default:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayCheckedSolarTextColor:I

    sget v2, Lcom/necer/R$color;->N_white:I

    invoke-static {p0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayUnCheckedSolarTextColor:I

    sget v3, Lcom/necer/R$color;->N_todaySolarUnCheckedTextColor:I

    invoke-static {p0, v3}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCheckedSolarTextColor:I

    sget v4, Lcom/necer/R$color;->N_defaultSolarTextColor:I

    invoke-static {p0, v4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultUnCheckedSolarTextColor:I

    invoke-static {p0, v4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_solarTextSize:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/necer/R$dimen;->N_solarTextSize:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:F

    sget v1, Lcom/necer/R$styleable;->NCalendar_solarTextBold:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/necer/R$bool;->N_textBold:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_showLunar:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/necer/R$bool;->N_showLunar:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayCheckedLunarTextColor:I

    invoke-static {p0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO00OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayUnCheckedLunarTextColor:I

    sget v4, Lcom/necer/R$color;->N_todayCheckedColor:I

    invoke-static {p0, v4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0O0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCheckedLunarTextColor:I

    sget v4, Lcom/necer/R$color;->N_defaultLunarTextColor:I

    invoke-static {p0, v4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultUnCheckedLunarTextColor:I

    invoke-static {p0, v4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO00O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_lunarTextSize:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/necer/R$dimen;->N_lunarTextSize:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO0O0:F

    sget v1, Lcom/necer/R$styleable;->NCalendar_lunarTextBold:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OO0O:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_lunarDistance:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/necer/R$dimen;->N_lunarDistance:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OOO0:F

    sget v1, Lcom/necer/R$styleable;->NCalendar_pointLocation:I

    const/16 v4, 0xc8

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_pointDistance:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/necer/R$dimen;->N_pointDistance:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:F

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayCheckedPoint:I

    sget v4, Lcom/necer/R$drawable;->n_point_checked_today:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayUnCheckedPoint:I

    sget v4, Lcom/necer/R$drawable;->n_point_unchecked_today:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCheckedPoint:I

    sget v4, Lcom/necer/R$drawable;->n_point_checked_default:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultUnCheckedPoint:I

    sget v4, Lcom/necer/R$drawable;->n_point_unchecked_default:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_showHoliday:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/necer/R$bool;->N_showHolidayWorkday:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayCheckedHoliday:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayUnCheckedHoliday:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCheckedHoliday:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultUnCheckedHoliday:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayCheckedWorkday:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayUnCheckedWorkday:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCheckedWorkday:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultUnCheckedWorkday:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_holidayWorkdayTextSize:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/necer/R$dimen;->N_holidayWorkdayTextSize:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:F

    sget v1, Lcom/necer/R$styleable;->NCalendar_holidayWorkdayTextBold:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_holidayWorkdayDistance:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/necer/R$dimen;->N_holidayWorkdayDistance:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO:F

    sget v1, Lcom/necer/R$styleable;->NCalendar_holidayWorkdayLocation:I

    const/16 v4, 0x190

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_holidayText:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0:Ljava/lang/String;

    sget v1, Lcom/necer/R$styleable;->NCalendar_workdayText:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayCheckedHolidayTextColor:I

    invoke-static {p0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayUnCheckedHolidayTextColor:I

    sget v4, Lcom/necer/R$color;->N_holidayTextColor:I

    invoke-static {p0, v4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCheckedHolidayTextColor:I

    invoke-static {p0, v4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO0O0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultUnCheckedHolidayTextColor:I

    invoke-static {p0, v4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayCheckedWorkdayTextColor:I

    invoke-static {p0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_todayUnCheckedWorkdayTextColor:I

    sget v2, Lcom/necer/R$color;->N_workdayTextColor:I

    invoke-static {p0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCheckedWorkdayTextColor:I

    invoke-static {p0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultUnCheckedWorkdayTextColor:I

    invoke-static {p0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_showNumberBackground:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/necer/R$bool;->N_showNumberBackground:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0O0OO0O:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_numberBackgroundTextSize:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/necer/R$dimen;->N_numberBackgroundTextSize:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0O0OOO0:F

    sget v1, Lcom/necer/R$styleable;->NCalendar_numberBackgroundTextColor:I

    invoke-static {p0, v3}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OO00OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_numberBackgroundAlphaColor:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$integer;->N_numberBackgroundAlphaColor:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OO0O0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_firstDayOfWeek:I

    const/16 v2, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0O0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_allMonthSixLine:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$bool;->N_allMonthSixLine:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0O0O0OO:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_lastNextMonthClickEnable:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$bool;->N_lastNextMonthClickEnable:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OO0OO0:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_calendarBackground:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OOO00O:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/necer/R$styleable;->NCalendar_lastNextMothAlphaColor:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$integer;->N_lastNextMothAlphaColor:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_disabledAlphaColor:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$integer;->N_disabledAlphaColor:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OO0O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_disabledString:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OOO0:Ljava/lang/String;

    sget v1, Lcom/necer/R$styleable;->NCalendar_defaultCalendar:I

    sget-object v2, LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v2}, LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0OO0:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_calendarHeight:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$dimen;->N_calendarHeight:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0OO00O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_animationDuration:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$integer;->N_animationDuration:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0O0OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_stretchCalendarEnable:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$bool;->N_stretchCalendarEnable:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOOO00OO0:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_stretchCalendarHeight:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$dimen;->N_stretchCalendarHeight:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOOO0O00O:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_stretchTextSize:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/necer/R$dimen;->N_stretchTextSize:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OOO0O0O:F

    sget v1, Lcom/necer/R$styleable;->NCalendar_stretchTextBold:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OOO0OO0:Z

    sget v1, Lcom/necer/R$styleable;->NCalendar_stretchTextColor:I

    sget v2, Lcom/necer/R$color;->N_stretchTextColor:I

    invoke-static {p0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O00OO0OO:I

    sget v1, Lcom/necer/R$styleable;->NCalendar_stretchTextDistance:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/necer/R$dimen;->N_stretchTextDistance:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    iput p0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O00OOO0O:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method
