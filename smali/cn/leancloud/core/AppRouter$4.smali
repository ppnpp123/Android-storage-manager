.class synthetic Lcn/leancloud/core/AppRouter$4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/core/AppRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$cn$leancloud$core$LeanCloud$REGION:[I

.field static final synthetic $SwitchMap$cn$leancloud$core$LeanService:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcn/leancloud/core/LeanService;->values()[Lcn/leancloud/core/LeanService;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanService:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcn/leancloud/core/LeanService;->API:Lcn/leancloud/core/LeanService;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanService:[I

    sget-object v3, Lcn/leancloud/core/LeanService;->ENGINE:Lcn/leancloud/core/LeanService;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanService:[I

    sget-object v4, Lcn/leancloud/core/LeanService;->PUSH:Lcn/leancloud/core/LeanService;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanService:[I

    sget-object v4, Lcn/leancloud/core/LeanService;->RTM:Lcn/leancloud/core/LeanService;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanService:[I

    sget-object v4, Lcn/leancloud/core/LeanService;->STATS:Lcn/leancloud/core/LeanService;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {}, Lcn/leancloud/core/LeanCloud$REGION;->values()[Lcn/leancloud/core/LeanCloud$REGION;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanCloud$REGION:[I

    :try_start_5
    sget-object v4, Lcn/leancloud/core/LeanCloud$REGION;->NorthChina:Lcn/leancloud/core/LeanCloud$REGION;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanCloud$REGION:[I

    sget-object v3, Lcn/leancloud/core/LeanCloud$REGION;->EastChina:Lcn/leancloud/core/LeanCloud$REGION;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanCloud$REGION:[I

    sget-object v1, Lcn/leancloud/core/LeanCloud$REGION;->NorthAmerica:Lcn/leancloud/core/LeanCloud$REGION;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    return-void
.end method
