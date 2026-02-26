.class final enum Lcn/leancloud/LCFriendshipRequest$RequestStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCFriendshipRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "RequestStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCFriendshipRequest$RequestStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCFriendshipRequest$RequestStatus;

.field public static final enum Accepted:Lcn/leancloud/LCFriendshipRequest$RequestStatus;

.field public static final enum Declined:Lcn/leancloud/LCFriendshipRequest$RequestStatus;

.field public static final enum Pending:Lcn/leancloud/LCFriendshipRequest$RequestStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    const-string v1, "Pending"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/leancloud/LCFriendshipRequest$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/leancloud/LCFriendshipRequest$RequestStatus;->Pending:Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    new-instance v1, Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    const-string v3, "Accepted"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/leancloud/LCFriendshipRequest$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/leancloud/LCFriendshipRequest$RequestStatus;->Accepted:Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    new-instance v3, Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    const-string v5, "Declined"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcn/leancloud/LCFriendshipRequest$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/leancloud/LCFriendshipRequest$RequestStatus;->Declined:Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcn/leancloud/LCFriendshipRequest$RequestStatus;->$VALUES:[Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCFriendshipRequest$RequestStatus;
    .locals 1

    const-class v0, Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCFriendshipRequest$RequestStatus;
    .locals 1

    sget-object v0, Lcn/leancloud/LCFriendshipRequest$RequestStatus;->$VALUES:[Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    invoke-virtual {v0}, [Lcn/leancloud/LCFriendshipRequest$RequestStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    return-object v0
.end method
