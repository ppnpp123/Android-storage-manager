.class public final LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0O0OOO0O:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/Locale;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Ljava/util/Locale;

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    return p0
.end method
