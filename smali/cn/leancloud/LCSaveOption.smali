.class public Lcn/leancloud/LCSaveOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field fetchWhenSave:Z

.field matchQuery:Lcn/leancloud/LCQuery;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public query(Lcn/leancloud/LCQuery;)Lcn/leancloud/LCSaveOption;
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCSaveOption;->matchQuery:Lcn/leancloud/LCQuery;

    return-object p0
.end method

.method public setFetchWhenSave(Z)Lcn/leancloud/LCSaveOption;
    .locals 0

    iput-boolean p1, p0, Lcn/leancloud/LCSaveOption;->fetchWhenSave:Z

    return-object p0
.end method
