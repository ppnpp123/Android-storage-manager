.class public Lcom/memo/captor/CrashInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/memo/captor/CrashInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field private O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field private O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field private O000O0O00OO0OOO0O0O:I

.field private O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field private O000O0O00OO0OOOO0O0:Ljava/lang/String;

.field private O000O0O00OOO0O0O0OO:Ljava/lang/String;

.field private O000O0O00OOO0O0OO0O:Ljava/lang/String;

.field private O000O0O00OOO0O0OOO0:Ljava/lang/String;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field private O000O0O00OOO0OO0O0O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/memo/captor/CrashInfo$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, Lcom/memo/captor/CrashInfo$O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, Lcom/memo/captor/CrashInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0O0OO:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Api "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0O0OO:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Api "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0O0OO:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/memo/captor/CrashInfo$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/memo/captor/CrashInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0()I
    .locals 1

    iget v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0O0O:I

    return v0
.end method

.method public O000O0O00OO0OOOO0O0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OOO0O0O0OO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0O0OO:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OOO0O0OO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OOO0O0OOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OOO0OO0O0O(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    return-void
.end method

.method public O000O0O00OOOO0O0OO0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    return-void
.end method

.method public O000O0O0O00OO0OOO0O(I)V
    .locals 0

    iput p1, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0O0O:I

    return-void
.end method

.method public O000O0O0O00OO0OOOO0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u5d29\u6e83\u4fe1\u606f: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u6587\u4ef6: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u7c7b\u540d: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u65b9\u6cd5: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u884c\u6570: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0OO0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n\u7c7b\u578b: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u65f6\u95f4: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u8bbe\u5907\u540d\u79f0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u8bbe\u5907\u5382\u5546: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u7cfb\u7edf\u7248\u672c: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u5168\u90e8\u4fe1\u606f: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0O0OO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
