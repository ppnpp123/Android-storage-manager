.class Landroidx/appcompat/widget/O000O0O0O0O0OO0OO0O$O000O0O00OO0O0OOO0O;
.super Landroidx/appcompat/widget/O000O0O0O0O0OO0OO0O$O000O0O00OO0OO0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0O0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0O0OO0OO0O$O000O0O00OO0OO0O0OO;-><init>()V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .locals 2

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    const-string v1, "getTextDirectionHeuristic"

    invoke-static {p2, v1, v0}, Landroidx/appcompat/widget/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    return-void
.end method
