.class Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0OOO0O0(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/graphics/Typeface;

.field final synthetic O000O0O00OO0OO0OO0O:I

.field final synthetic O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0;

    iput-object p2, p0, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    iput-object p3, p0, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/graphics/Typeface;

    iput p4, p0, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/graphics/Typeface;

    iget v2, p0, Landroidx/appcompat/widget/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
