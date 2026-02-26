.class public final enum Lcn/leancloud/LCStatusQuery$PaginationDirection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCStatusQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PaginationDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCStatusQuery$PaginationDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCStatusQuery$PaginationDirection;

.field public static final enum NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

.field public static final enum OLD_TO_NEW:Lcn/leancloud/LCStatusQuery$PaginationDirection;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/leancloud/LCStatusQuery$PaginationDirection;

    const-string v1, "NEW_TO_OLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcn/leancloud/LCStatusQuery$PaginationDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/leancloud/LCStatusQuery$PaginationDirection;->NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    new-instance v1, Lcn/leancloud/LCStatusQuery$PaginationDirection;

    const-string v3, "OLD_TO_NEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcn/leancloud/LCStatusQuery$PaginationDirection;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcn/leancloud/LCStatusQuery$PaginationDirection;->OLD_TO_NEW:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    const/4 v3, 0x2

    new-array v3, v3, [Lcn/leancloud/LCStatusQuery$PaginationDirection;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcn/leancloud/LCStatusQuery$PaginationDirection;->$VALUES:[Lcn/leancloud/LCStatusQuery$PaginationDirection;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcn/leancloud/LCStatusQuery$PaginationDirection;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCStatusQuery$PaginationDirection;
    .locals 1

    const-class v0, Lcn/leancloud/LCStatusQuery$PaginationDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCStatusQuery$PaginationDirection;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCStatusQuery$PaginationDirection;
    .locals 1

    sget-object v0, Lcn/leancloud/LCStatusQuery$PaginationDirection;->$VALUES:[Lcn/leancloud/LCStatusQuery$PaginationDirection;

    invoke-virtual {v0}, [Lcn/leancloud/LCStatusQuery$PaginationDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCStatusQuery$PaginationDirection;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcn/leancloud/LCStatusQuery$PaginationDirection;->value:I

    return v0
.end method
