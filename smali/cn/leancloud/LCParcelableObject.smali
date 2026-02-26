.class public Lcn/leancloud/LCParcelableObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/LCParcelableObject$LCObjectCreator;
    }
.end annotation


# static fields
.field public static final transient CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcn/leancloud/LCParcelableObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOGGER:Lcn/leancloud/LCLogger;


# instance fields
.field private instance:Lcn/leancloud/LCObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/LCParcelableObject;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/LCParcelableObject;->LOGGER:Lcn/leancloud/LCLogger;

    sget-object v0, Lcn/leancloud/LCParcelableObject$LCObjectCreator;->instance:Lcn/leancloud/LCParcelableObject$LCObjectCreator;

    sput-object v0, Lcn/leancloud/LCParcelableObject;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCParcelableObject;->instance:Lcn/leancloud/LCObject;

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/LCObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/leancloud/LCParcelableObject;->instance:Lcn/leancloud/LCObject;

    return-void
.end method

.method static synthetic access$000()Lcn/leancloud/LCLogger;
    .locals 1

    sget-object v0, Lcn/leancloud/LCParcelableObject;->LOGGER:Lcn/leancloud/LCLogger;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public object()Lcn/leancloud/LCObject;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCParcelableObject;->instance:Lcn/leancloud/LCObject;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcn/leancloud/LCParcelableObject;->instance:Lcn/leancloud/LCObject;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcn/leancloud/ArchivedRequests;->getArchiveContent(Lcn/leancloud/LCObject;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcn/leancloud/LCParcelableObject;->instance:Lcn/leancloud/LCObject;

    invoke-virtual {v0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p1, Lcn/leancloud/LCParcelableObject;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "writeToParcel with archivedContent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    return-void
.end method
