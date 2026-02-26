.class public Lcn/leancloud/LCFriendship;
.super Lcn/leancloud/LCObject;
.source "SourceFile"


# annotations
.annotation runtime Lcn/leancloud/annotation/LCClassName;
    value = "_Followee"
.end annotation


# static fields
.field public static final ATTR_FOLLOWEE:Ljava/lang/String; = "followee"

.field public static final ATTR_FOLLOWER:Ljava/lang/String; = "follower"

.field public static final ATTR_FRIEND_STATUS:Ljava/lang/String; = "friendStatus"

.field public static final ATTR_USER:Ljava/lang/String; = "user"

.field public static final CLASS_NAME:Ljava/lang/String; = "_Followee"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "_Followee"

    invoke-direct {p0, v0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/LCObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/leancloud/LCObject;-><init>(Lcn/leancloud/LCObject;)V

    const-string p1, "_Followee"

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->setClassName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getFollowee()Lcn/leancloud/LCUser;
    .locals 1

    const-string v0, "followee"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCUser;

    return-object v0
.end method

.method public getFollower()Lcn/leancloud/LCUser;
    .locals 1

    const-string v0, "follower"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCUser;

    return-object v0
.end method

.method public saveInBackground(Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCSaveOption;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->currentUser()Lcn/leancloud/LCUser;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0xce

    const-string v0, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, v0}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p0}, Lcn/leancloud/LCUser;->updateFriendship(Lcn/leancloud/LCFriendship;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public setFollowee(Lcn/leancloud/LCUser;)V
    .locals 1

    const-string v0, "followee"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setFollower(Lcn/leancloud/LCUser;)V
    .locals 1

    const-string v0, "follower"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
