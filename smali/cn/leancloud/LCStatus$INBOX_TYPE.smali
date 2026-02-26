.class public final enum Lcn/leancloud/LCStatus$INBOX_TYPE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "INBOX_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCStatus$INBOX_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCStatus$INBOX_TYPE;

.field public static final enum PRIVATE:Lcn/leancloud/LCStatus$INBOX_TYPE;

.field public static final enum TIMELINE:Lcn/leancloud/LCStatus$INBOX_TYPE;


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcn/leancloud/LCStatus$INBOX_TYPE;

    const-string v1, "TIMELINE"

    const/4 v2, 0x0

    const-string v3, "default"

    invoke-direct {v0, v1, v2, v3}, Lcn/leancloud/LCStatus$INBOX_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/leancloud/LCStatus$INBOX_TYPE;->TIMELINE:Lcn/leancloud/LCStatus$INBOX_TYPE;

    new-instance v1, Lcn/leancloud/LCStatus$INBOX_TYPE;

    const-string v3, "PRIVATE"

    const/4 v4, 0x1

    const-string v5, "private"

    invoke-direct {v1, v3, v4, v5}, Lcn/leancloud/LCStatus$INBOX_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/leancloud/LCStatus$INBOX_TYPE;->PRIVATE:Lcn/leancloud/LCStatus$INBOX_TYPE;

    const/4 v3, 0x2

    new-array v3, v3, [Lcn/leancloud/LCStatus$INBOX_TYPE;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcn/leancloud/LCStatus$INBOX_TYPE;->$VALUES:[Lcn/leancloud/LCStatus$INBOX_TYPE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/leancloud/LCStatus$INBOX_TYPE;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCStatus$INBOX_TYPE;
    .locals 1

    const-class v0, Lcn/leancloud/LCStatus$INBOX_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCStatus$INBOX_TYPE;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCStatus$INBOX_TYPE;
    .locals 1

    sget-object v0, Lcn/leancloud/LCStatus$INBOX_TYPE;->$VALUES:[Lcn/leancloud/LCStatus$INBOX_TYPE;

    invoke-virtual {v0}, [Lcn/leancloud/LCStatus$INBOX_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCStatus$INBOX_TYPE;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCStatus$INBOX_TYPE;->type:Ljava/lang/String;

    return-object v0
.end method
