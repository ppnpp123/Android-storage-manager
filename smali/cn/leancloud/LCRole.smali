.class public Lcn/leancloud/LCRole;
.super Lcn/leancloud/LCObject;
.source "SourceFile"


# annotations
.annotation runtime Lcn/leancloud/annotation/LCClassName;
    value = "_Role"
.end annotation


# static fields
.field private static final ATTR_NAME:Ljava/lang/String; = "name"

.field public static final CLASS_NAME:Ljava/lang/String; = "_Role"

.field private static final RELATION_ROLE_NAME:Ljava/lang/String; = "roles"

.field private static final RELATION_USER_NAME:Ljava/lang/String; = "users"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "_Role"

    invoke-direct {p0, v0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "_Role"

    invoke-direct {p0, v0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcn/leancloud/LCACL;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/leancloud/LCRole;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    return-void
.end method

.method public static getQuery()Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/leancloud/LCQuery<",
            "Lcn/leancloud/LCRole;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    const-string v1, "_Role"

    invoke-direct {v0, v1}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRoles()Lcn/leancloud/LCRelation;
    .locals 1

    const-string v0, "roles"

    invoke-super {p0, v0}, Lcn/leancloud/LCObject;->getRelation(Ljava/lang/String;)Lcn/leancloud/LCRelation;

    move-result-object v0

    return-object v0
.end method

.method public getUsers()Lcn/leancloud/LCRelation;
    .locals 1

    const-string v0, "users"

    invoke-super {p0, v0}, Lcn/leancloud/LCObject;->getRelation(Ljava/lang/String;)Lcn/leancloud/LCRelation;

    move-result-object v0

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-super {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
