.class public Lcn/leancloud/LCParcelableObject$LCObjectCreator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCParcelableObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LCObjectCreator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcn/leancloud/LCParcelableObject;",
        ">;"
    }
.end annotation


# static fields
.field public static instance:Lcn/leancloud/LCParcelableObject$LCObjectCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/leancloud/LCParcelableObject$LCObjectCreator;

    invoke-direct {v0}, Lcn/leancloud/LCParcelableObject$LCObjectCreator;-><init>()V

    sput-object v0, Lcn/leancloud/LCParcelableObject$LCObjectCreator;->instance:Lcn/leancloud/LCParcelableObject$LCObjectCreator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcn/leancloud/LCParcelableObject;
    .locals 4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcn/leancloud/LCParcelableObject;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createFromParcel with archivedContent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", className: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcn/leancloud/ArchivedRequests;->parseAVObject(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p1

    new-instance v1, Lcn/leancloud/LCParcelableObject;

    invoke-static {p1, v0}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p1

    invoke-direct {v1, p1}, Lcn/leancloud/LCParcelableObject;-><init>(Lcn/leancloud/LCObject;)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCParcelableObject$LCObjectCreator;->createFromParcel(Landroid/os/Parcel;)Lcn/leancloud/LCParcelableObject;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcn/leancloud/LCParcelableObject;
    .locals 0

    new-array p1, p1, [Lcn/leancloud/LCParcelableObject;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCParcelableObject$LCObjectCreator;->newArray(I)[Lcn/leancloud/LCParcelableObject;

    move-result-object p1

    return-object p1
.end method
