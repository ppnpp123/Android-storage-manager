.class public LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;
.super Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;,
        LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;
    }
.end annotation


# static fields
.field public static final O000O0O0O0O0OO0OOO0:Ljava/lang/String;

.field public static final O000O0O0O0O0OOO00OO:Ljava/lang/String;

.field public static final O000O0O0O0O0OOO0O0O:Ljava/lang/String;


# instance fields
.field O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

.field O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;

.field O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

.field O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

.field O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

.field O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

.field O000O0O00OOOO0O0OO0:Z

.field O000O0O0O00OO0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O0O00OO0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O0O00OOO0O0OO:Ljava/lang/String;

.field O000O0O0O00OOO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O00OOO0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O00OOOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

.field O000O0O0O0O0O0OOOO0:Ljava/lang/String;

.field O000O0O0O0O0OO0O0OO:I

.field O000O0O0O0O0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "e/qsraVrE9JA\n"

    const-string v1, "KJvayPo7cqY=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OO0OOO0:Ljava/lang/String;

    const-string v0, "zBvtYQ==\n"

    const-string v1, "nHqZCToj2nc=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OOO00OO:Ljava/lang/String;

    const-string v0, "oWEANcxGBcqScBg=\n"

    const-string v1, "8wRwUK0yWpo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0OO0:Z

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OO0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v0, "FcgNmw==\n"

    const-string v1, "Ral584iVzHg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0O0OOOO0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    check-cast v0, Ljava/text/RuleBasedCollator;

    const-string v1, "WEMU6U2gEaNfali7SaV8\n"

    const-string v2, "Ax9h3SiQIY4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OOOO0O0;

    invoke-direct {v2, p0, v1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;Ljava/util/regex/Pattern;Ljava/text/RuleBasedCollator;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01000c

    const v1, 0x7f01000d

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0076

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f01000c

    const v0, 0x7f01000d

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "vb0pJh7N9w==\n"

    const-string v1, "1dJedn+qkqk=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OO0O0OO:I

    const-string v0, "iyYwKMnUUvCvKBcl\n"

    const-string v2, "/0ljTaimMZg=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0O0OO:Ljava/lang/String;

    sget-object p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0O0OOO0O:Landroid/content/SharedPreferences;

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OO0O0OO:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OOO00OO:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0O0OOOO0:Ljava/lang/String;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0O0OOOO0:Ljava/lang/String;

    const-string v3, ""

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0O0OO:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OO0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0O0OO:Ljava/lang/String;

    :cond_2
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0O0OO:Ljava/lang/String;

    invoke-direct {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OO0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :goto_1
    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OO0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    const/4 v3, 0x0

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    const-string v4, "GvgH\n"

    const-string v5, "Zsd7aJYhx2s=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_5

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v4, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v3, v4, :cond_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const p1, 0x7f080176

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0801ed

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f08059b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OO0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f08058e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O0O0OO0O0OO:I

    if-ne v0, v2, :cond_7

    const v0, 0x7f0f0189

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    const p1, 0x7f0802cf

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f08010f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MCOF9azU94ZnRZOaMg==\n"

    const-string v3, "1awTExpcEjE=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "AfEUUQ==\n"

    const-string v3, "6FCteI2VjBI=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f08039a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ktls/fileinfo/utils/FastScrollListView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/FastScrollListView;->getDelegate()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    move-result-object p1

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v2}, Lcom/ktls/fileinfo/utils/FastScrollListView;->getDelegate()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;)V

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(I)Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/FastScrollListView;->getDelegate()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OO0O0OO(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/FastScrollListView;->getDelegate()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    move-result-object p1

    const/16 v0, 0x1b

    const/16 v1, 0x19

    invoke-virtual {p1, v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OO0OO0O(II)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/FastScrollListView;->getDelegate()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    move-result-object p1

    const v0, 0x7f07024d

    invoke-static {p0, v0}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0O0OOOO0(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OO0OOO0;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/FastScrollListView;->getDelegate()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OOOO0O0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;)V

    const-wide/16 v0, 0xdac

    sput-wide v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0OO0:J

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;

    invoke-direct {p1, p0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OOO0O0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const p1, 0x7f0800ef

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_9

    const p1, 0x7f080340

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0500b3

    const v1, 0x7f05009c

    invoke-virtual {p0, p1, v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/widget/TextView;II)V

    :cond_9
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->finish()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-static {p0}, Lcom/umeng/analytics/MobclickAgent;->onPause(Landroid/content/Context;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->onResume()V

    invoke-static {p0}, Lcom/umeng/analytics/MobclickAgent;->onResume(Landroid/content/Context;)V

    return-void
.end method
