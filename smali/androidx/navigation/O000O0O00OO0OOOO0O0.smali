.class public Landroidx/navigation/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/net/Uri;

.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Landroidx/navigation/O000O0O00OO0OOOO0O0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/net/Uri;

    iput-object p2, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/net/Uri;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavDeepLinkRequest"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v1, " uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, " mimetype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
