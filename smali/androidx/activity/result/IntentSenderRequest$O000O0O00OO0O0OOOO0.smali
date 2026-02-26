.class public final Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/result/IntentSenderRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/content/IntentSender;

.field private O000O0O00OO0O0OOOO0:Landroid/content/Intent;

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I


# direct methods
.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/IntentSender;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroidx/activity/result/IntentSenderRequest;
    .locals 5

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    iget-object v1, p0, Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/IntentSender;

    iget-object v2, p0, Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Intent;

    iget v3, p0, Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    iget v4, p0, Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/content/Intent;)Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;
    .locals 0

    iput-object p1, p0, Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Intent;

    return-object p0
.end method

.method public O000O0O00OO0OO0O0OO(II)Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;
    .locals 0

    iput p1, p0, Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    iput p2, p0, Landroidx/activity/result/IntentSenderRequest$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    return-object p0
.end method
