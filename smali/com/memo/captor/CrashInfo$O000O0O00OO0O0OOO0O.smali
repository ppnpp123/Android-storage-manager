.class final Lcom/memo/captor/CrashInfo$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/memo/captor/CrashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/memo/captor/CrashInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/os/Parcel;)Lcom/memo/captor/CrashInfo;
    .locals 2

    new-instance v0, Lcom/memo/captor/CrashInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/memo/captor/CrashInfo;-><init>(Landroid/os/Parcel;Lcom/memo/captor/CrashInfo$O000O0O00OO0O0OOO0O;)V

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(I)[Lcom/memo/captor/CrashInfo;
    .locals 0

    new-array p1, p1, [Lcom/memo/captor/CrashInfo;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/memo/captor/CrashInfo$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/os/Parcel;)Lcom/memo/captor/CrashInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/memo/captor/CrashInfo$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(I)[Lcom/memo/captor/CrashInfo;

    move-result-object p1

    return-object p1
.end method
