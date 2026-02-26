.class public LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static O000O0O00OO0OO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field O000O0O00OO0O0OOOO0:Z

.field O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iput-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    :cond_0
    return-void
.end method

.method private O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    sget-object v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/image2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u5fae\u4fe1(\u542b\u6709\u804a\u5929\u56fe\u7247\u548c\u5c0f\u89c6\u9891\u7b49)"

    const-string/jumbo v4, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u804a\u5929\u56fe\u7247\u3001\u8bed\u97f3\u3001\u89c6\u9891\u7b49\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v3, v4, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u804a\u5929\u56fe\u7247"

    const-string/jumbo v3, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u804a\u5929\u7684\u56fe\u7247\u6587\u4ef6\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v0, v1, v2, v3, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/voice2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u804a\u5929\u8bed\u97f3\u6587\u4ef6"

    const-string/jumbo v3, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u804a\u5929\u7684\u8bed\u97f3\u6587\u4ef6\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v0, v1, v2, v3, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/video"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u804a\u5929\u89c6\u9891\u6587\u4ef6"

    const-string/jumbo v3, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u804a\u5929\u7684\u89c6\u9891\u6587\u4ef6\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v0, v1, v2, v3, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/emoji"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u804a\u5929\u8868\u60c5"

    const-string/jumbo v3, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u7684\u804a\u5929\u8868\u60c5"

    invoke-virtual {v0, v1, v2, v3, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/avatar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u5934\u50cf\u7f13\u5b58"

    const-string/jumbo v3, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u7684\u90e8\u5206\u5934\u50cf\u7f13\u5b58\uff0c\u4e00\u822c\u53ef\u4ee5\u5220\u9664\u3002"

    invoke-virtual {v0, v1, v2, v3, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/record"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u6279\u91cf\u8f6c\u53d1\u7f13\u5b58"

    const-string/jumbo v3, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u50a8\u7684\u662f\u60a8\u6279\u91cf\u8f6c\u53d1\u56fe\u7247\u3001\u89c6\u9891\u7b49\u804a\u5929\u8bb0\u5f55\u4ea7\u751f\u7684\u7f13\u5b58\uff0c\u53ef\u4ee5\u8fdb\u5165\u67e5\u770b\u540e\u518d\u51b3\u5b9a\u662f\u5426\u5220\u9664\u3002"

    invoke-virtual {v0, v1, v2, v3, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/favorite"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u6536\u85cf"

    const-string/jumbo v3, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u6536\u85cf\u4e2d\u52a0\u8f7d\u7684\u6587\u4ef6\uff0c\u4e00\u822c\u5728\u67e5\u770b\u5fae\u4fe1\u6536\u85cf\u65f6\u4f1a\u81ea\u52a8\u52a0\u8f7d\u3002"

    invoke-virtual {v0, v1, v2, v3, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/package"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u804a\u5929\u80cc\u666f\u56fe"

    const-string/jumbo v3, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u60a8\u8bbe\u7f6e\u7684\u804a\u5929\u80cc\u666f\u56fe\uff0c\u5220\u9664\u540e\u4f1a\u5bfc\u81f4\u80cc\u666f\u56fe\u65e0\u6cd5\u663e\u793a\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v0, v1, v2, v3, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/attachment"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u5fae\u4fe1\u4fdd\u5b58\u7684\u6587\u4ef6"

    const-string/jumbo v1, "\u8be5\u76ee\u5f55\u4e2d\u53ef\u80fd\u542b\u6709\u60a8\u4fdd\u5b58\u7684\u6587\u4ef6\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v0, p1, p2, v1, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/tencent/mobileqq"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(QQ)"

    invoke-virtual {p0, v1, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/Tencent/MobileQQ"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    if-eqz v2, :cond_2

    sget-object v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    const-string v4, "/android/data/com.tencent.mobileqq/tencent/mobileqq/chatpic"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mobileqq/tencent/mobileqq/chatpic/chatimg"

    const-string v5, "QQ\u804a\u5929\u56fe\u7247\uff08\u5927\u56fe\uff09"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653eQQ\u804a\u5929\u65f6\u6253\u5f00\u8fc7\u7684\u539f\u56fe"

    invoke-virtual {v2, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mobileqq/tencent/mobileqq/chatpic/chatthumb"

    const-string v5, "QQ\u804a\u5929\u56fe\u7247\uff08\u7f29\u7565\u56fe\uff09"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653eQQ\u804a\u5929\u65f6\u6536\u5230\u7684\u56fe\u7247\u7f29\u7565\u56fe\u7f13\u5b58"

    invoke-virtual {v2, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mobileqq/tencent/mobileqq/chatpic/chatraw"

    const-string v5, "QQ\u804a\u5929\u56fe\u7247\uff08\u539f\u56fe\u6216\u53d1\u9001\u7684\u56fe\uff09"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653eQQ\u804a\u5929\u65f6\u7684\u539f\u56fe\u6216\u53d1\u9001\u51fa\u53bb\u7684\u56fe\u7247"

    invoke-virtual {v2, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mobileqq/files/ae/camera/capture"

    const-string/jumbo v5, "\u7f16\u8f91\u65f6\u81ea\u52a8\u4fdd\u5b58\u7684\u56fe\u7247"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653e\u7f16\u8f91\u65f6\u81ea\u52a8\u4fdd\u5b58\u7684\u56fe\u7247\uff0c\u5982\u679c\u4e0d\u9700\u8981\u4e86\uff0c\u5c31\u53ef\u4ee5\u6e05\u7406\u3002"

    invoke-virtual {v2, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mobileqq/tencent/qq_images/qqeditpic"

    invoke-virtual {v2, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mobileqq/tencent/mobileqq/shortvideo"

    const-string/jumbo v5, "\u804a\u5929\u64ad\u653e\u8fc7\u7684\u89c6\u9891"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653e\u804a\u5929\u65f6\u64ad\u653e\u8fc7\u7684\u89c6\u9891\uff0c\u5982\u679c\u4e0d\u9700\u8981\u4e86\uff0c\u5c31\u53ef\u4ee5\u6e05\u7406\u3002"

    invoke-virtual {v2, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mobileqq/tencent/mobileqq/doodle_template"

    const-string/jumbo v5, "\u6d82\u9e26\u76f8\u5173"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653e\u56fe\u7247\u6d82\u9e26\u76f8\u5173\u7684\u6587\u4ef6\uff0c\u5982\u679c\u4e0d\u9700\u8981\u4e86\uff0c\u5c31\u53ef\u4ee5\u6e05\u7406\u3002"

    invoke-virtual {v2, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mobileqq/tencent/mobileqq/dov_doodle_template"

    invoke-virtual {v2, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Tencent/Tim"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "(TIM)"

    invoke-virtual {p0, v2, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/Android/data/com.tencent.tim/Tencent/Tim"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const-string v2, "/storage/emulated/999/tencent/tim"

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "[TIM\u5206\u8eab]"

    invoke-virtual {p0, v2, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const-string v2, "/storage/emulated/999/tencent/mobileqq"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/_hwclone/com.tencent.mobileqq/tencent/mobileqq"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v5, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v2, v4

    :goto_0
    const-string v1, "[QQ\u5206\u8eab]"

    invoke-virtual {p0, v2, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/VideoCache/com.tencent.mobileqq"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "QQ\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencentmapsdk"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u817e\u8baf\u5730\u56fe\u7f13\u5b58\u6570\u636e"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Qmap/RasterMap/Grid"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "QQ\u7684\u5b9a\u4f4d\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/tassistant/thumbnailcache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "QQ\u7684\u7f29\u7565\u56fe\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/tassistant/pic"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "QQ\u7684\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/tassistant/cache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/blob/mqq"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/QWallet"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u7ea2\u5305\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v1, v2, v6, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/TMAssistantSDK/Download/com.tencent.mobileqq"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-direct {v1, v2, v6, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/tencent/TMAssistantSDK/Download/com.tencent.mobileqq"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v6, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.tim/tencent/TMAssistantSDK/Download/com.tencent.tim"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v6, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/qqfile_recv/.thumbnails"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u7f29\u7565\u56fe\u7f13\u5b58"

    invoke-direct {v1, v2, v6, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/audio"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u8bed\u97f3\u901a\u8bdd\u7f13\u5b58"

    invoke-direct {v1, v2, v7, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/wtlogin/com.tencent.mobileqq"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u767b\u5f55\u65e5\u5fd7"

    invoke-direct {v1, v2, v7, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/files/tbslog"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u65e5\u5fd7\u6587\u4ef6"

    invoke-direct {v1, v2, v7, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/files/.info"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u4fe1\u606f\u7f13\u5b58"

    invoke-direct {v1, v2, v7, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/mfcache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/.qmt"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/QQfile_recv/.trooptmp"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v6, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/Midas/log"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u65e5\u5fd7\u7f13\u5b58"

    invoke-direct {v1, v2, v7, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/qmt"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.tim/qzone/zip_cache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "(TIM)\u538b\u7f29\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.tim/files/tbslog"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "(TIM)\u65e5\u5fd7\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/TIMfile_recv/.tmp"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "(TIM)\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.tim/files/.info"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "(TIM)\u4fe1\u606f\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.tim/qzone/video_cache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "(TIM)\u89c6\u9891\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/tbs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "\u817e\u8bafX5\u6d4f\u89c8\u5668SDK"

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/TIMfile_recv/.thumbnails"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v6, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/avdebug"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u89c6\u9891\u804a\u5929\u8c03\u8bd5\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/qqsecuredownload/.cacheadimage"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u5e7f\u544a\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/qzone/.appcenterimgcache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u5e94\u7528\u4e2d\u5fc3\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/files/backup"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u7f13\u5b58\u5783\u573e"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tencent/mta"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/qq/video"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "\u77ed\u89c6\u9891\u7f13\u5b58"

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.qzone"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v5, "QQ\u7a7a\u95f4"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/qzone"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/files/zootopia_download"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "QQ\u79c0\u76f8\u5173"

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/Android/data/com.tencent.mobileqq/files/QQShowDownload"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/files/shadowplugin_base"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "\u76f4\u64ad\u63d2\u4ef6"

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/Android/data/com.tencent.mobileqq/files/shadowplugin_misc"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/Android/data/com.tencent.mobileqq/files/shadowplugin_roombiz"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/files/videocache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u89c6\u9891\u7f13\u5b58"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mobileqq/qsubscribe"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/downloads/com.tencent.gamecenter.wadl"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "\u6e38\u620f\u4e2d\u5fc3\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/download/.cu/.log"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u65e5\u5fd7"

    invoke-direct {v1, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/.appcenterwebbuffer_qq"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "\u6e38\u620f\u4e2d\u5fc3\u7f13\u5b58"

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/android/data/com.tencent.mobileqq/files/Tencent/tbs_common_log"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v5, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/diskcache"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u804a\u5929\u56fe\u7247\u7f13\u5b58(\u53ef\u9009)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/bless"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u68c0\u67e5\u66f4\u65b0\u7f13\u5b58"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.pendant"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5934\u50cf\u6302\u4ef6"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/profilecard"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4e2a\u6027\u540d\u7247\u9884\u89c8\u56fe"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/log"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u65e5\u5fd7\u6587\u4ef6"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/early"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u56fe\u7247\u7f13\u5b58"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v6}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/portrait"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u5934\u50cf\u6d4f\u89c8\u7f13\u5b58"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v6}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/hcActivitys"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u7f13\u5b58"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v7}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.signatureTemplate"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u7b7e\u540d\u6a21\u7248\u7f13\u5b58"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/signatureTemplate"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v7}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/head/_stranger"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u964c\u751f\u4eba\u5934\u50cf\u7f13\u5b58"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v7}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/avatarPendantIcons"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u56fe\u6807\u7f13\u5b58"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/avatarPendantDefaultHead"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u5934\u50cf\u88c5\u626e\u7f13\u5b58"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/data"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u670d\u52a1\u5668\u5730\u5740\u7f13\u5b58"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/pubaccount"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u751f\u6d3b\u4f18\u60e0\u7f13\u5b58"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/webviewcheck"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u914d\u7f6e\u7f13\u5b58"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/arkapp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/head"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u7528\u6237\u5934\u50cf(\u53ef\u9009)"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/thumb"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u7f29\u7565\u56fe\u7f13\u5b58"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/appicon"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/iar"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u5e7f\u544a\u89c6\u9891"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/res_precover"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u9884\u52a0\u8f7d\u8d44\u6e90\u7f13\u5b58"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/msgpushnotify"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/ar_model"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "AR\u52a8\u6001\u56fe"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/webso"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/.gift"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u793c\u7269\u7f13\u5b58"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/shortvideo/thumbs"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u77ed\u89c6\u9891\u7f29\u7565\u56fe"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/photo"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u804a\u5929\u65f6\u53d1\u9001\u7684\u56fe\u7247\u7f13\u5b58(\u53ef\u9009)"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/qwallet"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/pe/res"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u8868\u60c5\u56fe\u7247\u7f13\u5b58(\u53ef\u9009)"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/head/_st"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u52a8\u6001\u5934\u50cf\u7f13\u5b58"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/.vipicon"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v8, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/hotimage"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v9, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/ar_feature"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "AR\u7279\u5f81\u7f13\u5b58"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/qqmail/imagecache"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/qqmail/log"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v4, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/qbiz/tmp"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u4e34\u65f6\u7f13\u5b58"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v4, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/qbiz/html5"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v4, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/babyqiconres"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u56fe\u6807\u538b\u7f29\u5305"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v4, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/status_ic"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u4e2a\u6027\u7b7e\u540d\u56fe\u6807"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/kata"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/redpacket"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u7ea2\u5305\u76ae\u80a4\u6587\u4ef6"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/.appcenterwebbuffer_qq"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/photoplus"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u8d34\u7eb8\u7f13\u5b58"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/voicechange"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-boolean v10, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v7, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/.apollo"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u88c5\u626e\u56fe\u7247"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-boolean v10, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v7, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/qqconnect"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u8054\u7cfb\u4eba\u7f13\u5b58"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/system_background/thumbnail"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u80cc\u666f\u7f29\u7565\u56fe"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/video_story"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/pddata"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u7f51\u9875\u7f13\u5b58"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "AR\u76f8\u673a\u7f13\u5b58"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-direct {v1, v2, v3, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/ocr"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "ocr\u56fe\u7247\u7f13\u5b58"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/listentogether"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u97f3\u4e50\u7f13\u5b58"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-direct {v1, v2, v3, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/card"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.font_info"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u5b57\u4f53\u7f13\u5b58"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.now_video"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u76f4\u64ad\u7f13\u5b58"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.readInjoy"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/viola"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/readerzone"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v11, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/qqmusic"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.vaspoke"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u52a8\u6001\u8868\u60c5"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-direct {v1, v2, v3, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/newpoke"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/poke"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/qbosssplahad"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u5e7f\u544a\u7f13\u5b58"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.hiboom_font"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v2, v9, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/qq_collection/pic"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6536\u85cf\u7684\u7f29\u7565\u56fe"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.fontbubble"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6587\u672c\u6c14\u6ce1"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.font_effect"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u5b57\u4f53\u6548\u679c"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/play_show_apng"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/mini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.emotionsm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u8868\u60c5\u7f13\u5b58\uff08\u6ce8\u610f\u67e5\u770b\uff09"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/doutures"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6597\u56fe\u8d44\u6e90"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/qqstory"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/rijmmkv"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/subscribe_draft_simple"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/subscribe_draft"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/zhitu"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v7}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/logo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/information_paster"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.corlornick"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/hotpic"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/scribble"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.profilecard"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/foward_urldrawable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/bubble_info"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/sticker_recommended_pics"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8868\u60c5\u7f13\u5b58"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/keyword_emotion"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.troop"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/flashchat"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/ppt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/audiocache"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/troopphoto/tmp/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-boolean v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, p1, p2, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-direct {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/dcim/.thumbnails"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.thumbnails"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/tencent/qqfile_recv/.thumbnails"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/camera/.thumbnails"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/video/.thumbnails"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/sina/weibo"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v2, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v3

    const-string/jumbo v4, "\u56fe\u7247\u7f13\u5b58"

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.prenew"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u7f29\u7565\u56fe\u7f13\u5b58"

    invoke-direct {v2, v3, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.weibo_video_cache"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u89c6\u9891\u7f13\u5b58"

    invoke-direct {v2, v3, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.weibo_pic_new"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u9884\u89c8\u7684\u56fe\u7247"

    invoke-direct {v2, v3, v7, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/page"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u7f51\u9875\u7f13\u5b58"

    invoke-direct {v2, v3, v7, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.portraitnew"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u7528\u6237\u5934\u50cf"

    invoke-direct {v2, v3, v7, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.interest"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v2, v3, v7, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/info_page_data"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v8, "\u9875\u9762\u7f13\u5b58"

    invoke-direct {v2, v3, v8, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/small_page"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v8, "\u7f13\u5b58"

    invoke-direct {v2, v3, v8, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.appinfos"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v9, ".appinfos"

    invoke-direct {v2, v3, v9, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.composer"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v7, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/theme_data"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u4e3b\u9898\u7f13\u5b58"

    invoke-direct {v2, v3, v7, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.log"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u65e5\u5fd7\u7f13\u5b58"

    invoke-direct {v2, v3, v7, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/wlan"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v8, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/download"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-direct {v2, v3, v7, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.bottomtabs"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v8, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.weibo_video_cache_new"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.weibo_ad_universal_cache"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u5e7f\u544a\u7f13\u5b58"

    invoke-direct {v2, v3, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/traffic"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v8, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.weibo_pic_edit_cache"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v4, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/channellist"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v1, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.wbadcache"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v1, v2, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/tencent/micromsg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v3, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v4

    const-string v5, "/wxanewfiles"

    const-string v6, "/vproxy"

    const-string v7, "/game"

    const-string v8, "/sns_ad_landingpages"

    const-string v9, "/.tmp"

    const-string v10, "/vusericon"

    const-string v11, "/wxacache"

    const-string v12, "/wallet"

    const-string v13, "/sqltrace"

    const-string v14, "/cache"

    const-string v15, "/crash"

    move-object/from16 v16, v5

    const-string v5, "/handler"

    move-object/from16 v17, v6

    const-string v6, "/webviewcache"

    move-object/from16 v18, v7

    const-string v7, "/xlog"

    move-object/from16 v19, v8

    const-string v8, "/diskcache"

    move-object/from16 v20, v9

    const-string v9, "/checkresupdate"

    move-object/from16 v21, v10

    const-string v10, "[\u5fae\u4fe1\u5206\u8eab]\u7f13\u5b58"

    move-object/from16 v22, v11

    const-string/jumbo v11, "\u5176\u4ed6\u7f13\u5b58"

    move-object/from16 v23, v12

    const-string/jumbo v12, "\u65e5\u5fd7"

    move-object/from16 v24, v12

    const-string v12, "/"

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v4, v3

    move-object/from16 v25, v13

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v4, :cond_2

    aget-object v26, v3, v13

    move-object/from16 v27, v3

    invoke-virtual/range {v26 .. v26}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v3

    move/from16 v26, v4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v28, v14

    const/16 v14, 0x20

    if-ne v4, v14, :cond_0

    const-string v4, "/tencent/micromsg/"

    invoke-direct {v0, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v29, v15

    const-string v15, "/sns"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v30, v5

    const-string/jumbo v5, "\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-direct {v4, v14, v5, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/sfs/sns"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-direct {v4, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/openapi"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u6e38\u620f\u4e2d\u5fc3\u56fe\u6807"

    invoke-direct {v4, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/image"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u516c\u5171\u53f7\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v4, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/brandicon"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u8ba2\u9605\u53f7\u56fe\u6807"

    invoke-direct {v4, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/sfs/avatar"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u7528\u6237\u5934\u50cf"

    invoke-direct {v4, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/recbiz"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u7f13\u5b58\u6587\u4ef6"

    invoke-direct {v4, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/bizimg"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-direct {v4, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/bizmsg"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-direct {v4, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/music"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u97f3\u4e50\u7f13\u5b58"

    const/4 v15, 0x0

    invoke-direct {v4, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/textstatus"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v4, v5, v10, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/emoji"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v14, "\u5fae\u4fe1\u804a\u5929\u8868\u60c5"

    const/4 v15, 0x0

    invoke-direct {v4, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/openim"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v4, v5, v11, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/oneday"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v4, v5, v11, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/mailapp"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v4, v5, v11, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/taskbar/coverimg"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "\u6d6e\u7a97\u7f13\u5b58"

    const/4 v14, 0x0

    invoke-direct {v4, v3, v5, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object/from16 v30, v5

    goto :goto_1

    :cond_1
    move-object/from16 v30, v5

    move-object/from16 v28, v14

    :goto_1
    move-object/from16 v29, v15

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v5, v30

    goto/16 :goto_0

    :cond_2
    move-object/from16 v30, v5

    goto :goto_3

    :cond_3
    move-object/from16 v30, v5

    move-object/from16 v25, v13

    :goto_3
    move-object/from16 v28, v14

    move-object/from16 v29, v15

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v13, "\u68c0\u67e5\u66f4\u65b0\u7f13\u5b58"

    invoke-direct {v3, v4, v13, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v13, "\u4e34\u65f6\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v13, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v13, "\u65e5\u5fd7(\u53ef\u4ee5\u6e05\u7406)"

    invoke-direct {v3, v4, v13, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v13, "\u7f51\u9875\u7f13\u5b58"

    invoke-direct {v3, v4, v13, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u65e5\u5fd7\u6587\u4ef6"

    invoke-direct {v3, v4, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v29

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u5d29\u6e83\u65e5\u5fd7"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v28

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v26, v11

    const-string/jumbo v11, "\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v25

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u8ddf\u8e2a\u6587\u4ef6"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v23

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u94f6\u884c\u5361\u56fe\u6807"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v22

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u5c0f\u7a0b\u5e8f\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v21

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u661f\u6807\u7528\u6237\u56fe\u6807"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v20

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u4e34\u65f6\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v18

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u6e38\u620f\u4e0b\u8f7d\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v17

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u516c\u4f17\u53f7\u7684\u56fe\u7247\u548c\u89c6\u9891"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v11, "\u65e5\u5fd7\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/card"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/download/appbrand"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u5c0f\u7a0b\u5e8f\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/mapsdk"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u817e\u8baf\u5730\u56feSDK"

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/wxafiles"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u5c0f\u7a0b\u5e8f\u4ea7\u751f\u7684\u6587\u4ef6"

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/wallet_images"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u94b1\u5305\u7684\u56fe\u6807"

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/locallog"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v15, v24

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/watchdog"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/bigfile"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/wagamefiles"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v15, "\u6e38\u620f\u7f13\u5b58"

    invoke-direct {v3, v4, v15, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object/from16 v26, v11

    move-object/from16 v25, v13

    move-object v13, v15

    :goto_4
    const-string v3, "/storage/emulated/999/tencent/micromsg"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/_hwclone/com.tencent.mm/tencent/micromsg"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v11, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v11, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v11}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v4

    :goto_5
    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v2

    const-string v4, "[\u5fae\u4fe1\u5206\u8eab]\u5176\u4ed6\u7f13\u5b58"

    if-eqz v2, :cond_8

    array-length v11, v2

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v11, :cond_8

    aget-object v27, v2, v15

    move-object/from16 v28, v2

    invoke-virtual/range {v27 .. v27}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move/from16 v27, v11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 v29, v14

    const/16 v14, 0x20

    if-ne v11, v14, :cond_6

    new-instance v11, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, v13

    const-string v13, "/sns"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v31, v5

    const-string v5, "[\u5fae\u4fe1\u5206\u8eab]\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-direct {v11, v13, v5, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/sfs/sns"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-direct {v5, v11, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/openapi"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u6e38\u620f\u4e2d\u5fc3\u56fe\u6807"

    invoke-direct {v5, v11, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/image"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u516c\u5171\u53f7\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v5, v11, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/brandicon"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u8ba2\u9605\u53f7\u56fe\u6807"

    invoke-direct {v5, v11, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/sfs/avatar"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u7528\u6237\u5934\u50cf"

    invoke-direct {v5, v11, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/recbiz"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u7f13\u5b58\u6587\u4ef6"

    invoke-direct {v5, v11, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/bizimg"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-direct {v5, v11, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/bizmsg"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-direct {v5, v11, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/music"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u97f3\u4e50\u7f13\u5b58"

    const/4 v14, 0x0

    invoke-direct {v5, v11, v13, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/textstatus"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v5, v11, v10, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/emoji"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u5fae\u4fe1\u804a\u5929\u8868\u60c5"

    const/4 v14, 0x0

    invoke-direct {v5, v11, v13, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/openim"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v5, v11, v4, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/oneday"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v5, v11, v4, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/mailapp"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v5, v11, v4, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/taskbar/coverimg"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u6d6e\u7a97\u7f13\u5b58"

    const/4 v13, 0x0

    invoke-direct {v5, v2, v11, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move-object/from16 v31, v5

    move-object/from16 v30, v13

    goto :goto_7

    :cond_7
    move-object/from16 v31, v5

    move/from16 v27, v11

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    :goto_7
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v27

    move-object/from16 v2, v28

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    move-object/from16 v5, v31

    goto/16 :goto_6

    :cond_8
    move-object/from16 v31, v5

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u68c0\u67e5\u66f4\u65b0\u7f13\u5b58"

    invoke-direct {v2, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u4e34\u65f6\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v2, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7(\u53ef\u4ee5\u6e05\u7406)"

    invoke-direct {v2, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u7f51\u9875\u7f13\u5b58"

    invoke-direct {v2, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v31

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7\u6587\u4ef6"

    invoke-direct {v2, v5, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v30

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u5d29\u6e83\u65e5\u5fd7"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v29

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v5, v10, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v25

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v28, v14

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u8ddf\u8e2a\u6587\u4ef6"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v23

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u94f6\u884c\u5361\u56fe\u6807"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v22

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u5c0f\u7a0b\u5e8f\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v21

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u661f\u6807\u7528\u6237\u56fe\u6807"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v20

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u4e34\u65f6\u7f13\u5b58"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v18

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u6e38\u620f\u4e0b\u8f7d\u7f13\u5b58"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v17

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u516c\u4f17\u53f7\u7684\u56fe\u7247\u548c\u89c6\u9891"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v16

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7\u7f13\u5b58"

    invoke-direct {v2, v5, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/card"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/download/appbrand"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u5c0f\u7a0b\u5e8f\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/mapsdk"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u817e\u8baf\u5730\u56feSDK"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/wxafiles"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u5c0f\u7a0b\u5e8f\u4ea7\u751f\u7684\u6587\u4ef6"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/wallet_images"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u94b1\u5305\u7684\u56fe\u6807"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/locallog"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/watchdog"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/bigfile"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-direct {v2, v5, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/wagamefiles"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u6e38\u620f\u7f13\u5b58"

    invoke-direct {v2, v3, v14, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "/storage/emulated/999/android/data/com.tencent.mm/micromsg"

    new-instance v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v3, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    if-eqz v3, :cond_b

    array-length v5, v3

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v5, :cond_b

    aget-object v15, v3, v14

    invoke-virtual {v15}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v3

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v29, v5

    const/16 v5, 0x20

    if-ne v3, v5, :cond_a

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, v13

    const-string v13, "/sns"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v31, v11

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-direct {v3, v5, v11, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/sfs/sns"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-direct {v3, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/openapi"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u6e38\u620f\u4e2d\u5fc3\u56fe\u6807"

    invoke-direct {v3, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/image"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u516c\u5171\u53f7\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/brandicon"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u8ba2\u9605\u53f7\u56fe\u6807"

    invoke-direct {v3, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/sfs/avatar"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u7528\u6237\u5934\u50cf"

    invoke-direct {v3, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/recbiz"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u7f13\u5b58\u6587\u4ef6"

    invoke-direct {v3, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/bizimg"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-direct {v3, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/bizmsg"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-direct {v3, v5, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/music"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u97f3\u4e50\u7f13\u5b58"

    const/4 v13, 0x0

    invoke-direct {v3, v5, v11, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/textstatus"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v3, v5, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/emoji"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u5fae\u4fe1\u804a\u5929\u8868\u60c5"

    const/4 v13, 0x0

    invoke-direct {v3, v5, v11, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/openim"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v3, v5, v4, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/oneday"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v3, v5, v4, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/mailapp"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v3, v5, v4, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/taskbar/coverimg"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u6d6e\u7a97\u7f13\u5b58"

    const/4 v13, 0x0

    invoke-direct {v3, v5, v11, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    move/from16 v29, v5

    :cond_a
    move-object/from16 v31, v11

    move-object/from16 v30, v13

    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v27

    move/from16 v5, v29

    move-object/from16 v13, v30

    move-object/from16 v11, v31

    goto/16 :goto_8

    :cond_b
    move-object/from16 v31, v11

    move-object/from16 v30, v13

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u68c0\u67e5\u66f4\u65b0\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u4e34\u65f6\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7(\u53ef\u4ee5\u6e05\u7406)"

    invoke-direct {v3, v4, v11, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v11, "[\u5fae\u4fe1\u5206\u8eab]\u7f51\u9875\u7f13\u5b58"

    invoke-direct {v3, v4, v11, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v31

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v13, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7\u6587\u4ef6"

    invoke-direct {v3, v4, v13, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v30

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u5d29\u6e83\u65e5\u5fd7"

    invoke-direct {v3, v4, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v28

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v3, v4, v10, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v25

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u8ddf\u8e2a\u6587\u4ef6"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v23

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u94f6\u884c\u5361\u56fe\u6807"

    invoke-direct {v3, v4, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v22

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u5c0f\u7a0b\u5e8f\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v3, v4, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v21

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u661f\u6807\u7528\u6237\u56fe\u6807"

    invoke-direct {v3, v4, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v20

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u4e34\u65f6\u7f13\u5b58"

    invoke-direct {v3, v4, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v18

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u6e38\u620f\u4e0b\u8f7d\u7f13\u5b58"

    invoke-direct {v3, v4, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v17

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u516c\u4f17\u53f7\u7684\u56fe\u7247\u548c\u89c6\u9891"

    invoke-direct {v3, v4, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v16

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v15, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7\u7f13\u5b58"

    invoke-direct {v3, v4, v14, v15}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/card"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/download/appbrand"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u5c0f\u7a0b\u5e8f\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/mapsdk"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u817e\u8baf\u5730\u56feSDK"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/wxafiles"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u5c0f\u7a0b\u5e8f\u4ea7\u751f\u7684\u6587\u4ef6"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/wallet_images"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u94b1\u5305\u7684\u56fe\u6807"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/locallog"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/watchdog"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u65e5\u5fd7"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/bigfile"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v15, "[\u5fae\u4fe1\u5206\u8eab]\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-direct {v3, v4, v15, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/wagamefiles"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string v14, "[\u5fae\u4fe1\u5206\u8eab]\u6e38\u620f\u7f13\u5b58"

    invoke-direct {v3, v2, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move-object v5, v11

    move-object v11, v13

    move-object/from16 v10, v25

    move-object/from16 v13, v28

    goto :goto_a

    :cond_d
    move-object v11, v13

    move-object v13, v14

    move-object/from16 v10, v25

    :goto_a
    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/VideoCache/com.tencent.mm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u5fae\u4fe1\u7f13\u5b58"

    invoke-direct {v2, v3, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/Android/data/com.tencent.mm/files"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u5fae\u4fe1\u7f13\u5b58"

    invoke-direct {v2, v3, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/qmap/realtimemap/v1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u5c0f\u7a0b\u5e8f\u5b9a\u4f4d\u7f13\u5b58"

    invoke-direct {v2, v3, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/android/data/com.tencent.mm/weixin/crash"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v14, v24

    invoke-direct {v2, v3, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/android/data/com.tencent.mm/weixin/handler"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/android/data/com.tencent.mm/weixin/sqltrace"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/android/data/com.tencent.mm/weixin/wxanewfiles"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/android/data/com.tencent.mm/weixin/xlog"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v2, v3, v14, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/android/data/com.tencent.mm/MicroMsg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v3, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    if-eqz v3, :cond_10

    array-length v4, v3

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v4, :cond_10

    aget-object v24, v3, v15

    move-object/from16 v25, v3

    invoke-virtual/range {v24 .. v24}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v3

    move/from16 v24, v4

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v27, v14

    const/16 v14, 0x20

    if-ne v4, v14, :cond_e

    const-string v4, "/android/data/com.tencent.mm/micromsg/"

    invoke-direct {v0, v4, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v28, v10

    const-string v10, "/sns"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v29, v13

    const-string/jumbo v13, "\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-direct {v4, v10, v13, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/sfs/sns"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/openapi"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u6e38\u620f\u4e2d\u5fc3\u56fe\u6807"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/image"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u516c\u5171\u53f7\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/brandicon"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u8ba2\u9605\u53f7\u56fe\u6807"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/sfs/avatar"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u7528\u6237\u5934\u50cf"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/recbiz"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u7f13\u5b58\u6587\u4ef6"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/bizimg"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/bizmsg"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/music"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "\u97f3\u4e50\u7f13\u5b58"

    const/4 v14, 0x0

    invoke-direct {v4, v10, v13, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/textstatus"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v14, "\u7f13\u5b58"

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/emoji"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "\u5fae\u4fe1\u804a\u5929\u8868\u60c5"

    const/4 v14, 0x0

    invoke-direct {v4, v10, v13, v14}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/openim"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v14, v26

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/oneday"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/mailapp"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v4, v10, v14, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/taskbar/coverimg"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v10, "\u6d6e\u7a97\u7f13\u5b58"

    const/4 v13, 0x0

    invoke-direct {v4, v3, v10, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    move-object/from16 v28, v10

    move-object/from16 v29, v13

    goto :goto_c

    :cond_f
    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v27, v14

    :goto_c
    move-object/from16 v14, v26

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v26, v14

    move/from16 v4, v24

    move-object/from16 v3, v25

    move-object/from16 v14, v27

    move-object/from16 v10, v28

    move-object/from16 v13, v29

    goto/16 :goto_b

    :cond_10
    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v27, v14

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-eqz v3, :cond_11

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    if-eqz v3, :cond_11

    const-string v4, "/android/data/com.tencent.mm/cache"

    const-string/jumbo v10, "\u5fae\u4fe1\u7f13\u5b58\uff08\u53ef\u4ee5\u6e05\u7406\uff09"

    const-string/jumbo v12, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653e\u5fae\u4fe1\u6d4f\u89c8\u670b\u53cb\u5708\u7b49\u7f13\u5b58\uff0c\u53ef\u4ee5\u6e05\u7406\uff01"

    const/4 v13, 0x0

    invoke-virtual {v3, v4, v10, v12, v13}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mm/micromsg"

    const-string/jumbo v10, "\u5fae\u4fe1(\u542b\u6709\u804a\u5929\u56fe\u7247\u548c\u5c0f\u89c6\u9891\u7b49)"

    const-string/jumbo v12, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u804a\u5929\u56fe\u7247\u3001\u8bed\u97f3\u3001\u89c6\u9891\u7b49\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v3, v4, v10, v12, v13}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "/android/data/com.tencent.mm/micromsg/download"

    const-string/jumbo v10, "\u5fae\u4fe1\u63a5\u6536\u7684\u6587\u4ef6\uff08\u4e0d\u8981\u8bef\u5220\uff09"

    const-string/jumbo v12, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u804a\u5929\u65f6\u4e0b\u8f7d\u6216\u4fdd\u5b58\u7684\u6587\u4ef6\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v3, v4, v10, v12, v13}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v9, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v10, "\u68c0\u67e5\u66f4\u65b0\u7f13\u5b58"

    invoke-direct {v3, v4, v10, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v9, "\u4e34\u65f6\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v9, v8}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v8, "\u65e5\u5fd7(\u53ef\u4ee5\u6e05\u7406)"

    invoke-direct {v3, v4, v8, v7}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v7, "\u7f51\u9875\u7f13\u5b58"

    invoke-direct {v3, v4, v7, v6}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u65e5\u5fd7\u6587\u4ef6"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u5d29\u6e83\u65e5\u5fd7"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u7f13\u5b58"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u8ddf\u8e2a\u6587\u4ef6"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u94f6\u884c\u5361\u56fe\u6807"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u5c0f\u7a0b\u5e8f\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u661f\u6807\u7528\u6237\u56fe\u6807"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u4e34\u65f6\u7f13\u5b58"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u6e38\u620f\u4e0b\u8f7d\u7f13\u5b58"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u516c\u4f17\u53f7\u7684\u56fe\u7247\u548c\u89c6\u9891"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u65e5\u5fd7\u7f13\u5b58"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/card"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u56fe\u6807\u7f13\u5b58"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/download/appbrand"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u5c0f\u7a0b\u5e8f\u56fe\u7247\u7f13\u5b58"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/mapsdk"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u817e\u8baf\u5730\u56feSDK"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/wxafiles"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u5c0f\u7a0b\u5e8f\u4ea7\u751f\u7684\u6587\u4ef6"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/wallet_images"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u94b1\u5305\u7684\u56fe\u6807"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/locallog"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    move-object/from16 v6, v27

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/watchdog"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/bigfile"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v6, "\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-direct {v3, v4, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/wagamefiles"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v5, "\u6e38\u620f\u7f13\u5b58"

    invoke-direct {v3, v2, v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0(Ljava/util/List;)V

    return-object v1
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iget-boolean p1, p1, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz p1, :cond_4

    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iget-boolean p1, p1, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz p1, :cond_4

    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "/data/data/com.tencent.mm/MicroMsg"

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\u7f13\u5b58"

    const-string/jumbo v2, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653e\u7f13\u5b58\uff0c\u53ef\u4ee5\u6e05\u7406\uff01"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x20

    if-ne v7, v8, :cond_1

    const-string v7, "+/data/data/com.tencent.mm/micromsg/"

    invoke-direct {p0, v7, v6}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/sns"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u6d4f\u89c8\u670b\u53cb\u5708\u7684\u56fe\u7247\u548c\u5c0f\u89c6\u9891"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/sfs/sns"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/openapi"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u6e38\u620f\u4e2d\u5fc3\u56fe\u6807"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/image"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u516c\u5171\u53f7\u56fe\u7247\u7f13\u5b58"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/brandicon"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u8ba2\u9605\u53f7\u56fe\u6807"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/sfs/avatar"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u7528\u6237\u5934\u50cf"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/emoji/Toptic"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u6d4f\u89c8\u8868\u60c5\u65f6\u7684\u56fe\u7247\u7f13\u5b58"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/emoji/H5"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/recbiz"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u7f13\u5b58\u6587\u4ef6"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/bizimg"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u516c\u4f17\u53f7\u7f13\u5b58"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/bizmsg"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/music"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u97f3\u4e50\u7f13\u5b58"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/textstatus"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/emoji"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u5fae\u4fe1\u804a\u5929\u8868\u60c5"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/openim"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u5176\u4ed6\u7f13\u5b58"

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/oneday"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/mailapp"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v10, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/taskbar/coverimg"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "\u6d6e\u7a97\u7f13\u5b58"

    invoke-virtual {v7, v6, v8, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_3

    const-string v4, "+/data/data/com.tencent.mm/cache"

    const-string/jumbo v5, "\u5fae\u4fe1\u7f13\u5b58\uff08\u53ef\u4ee5\u6e05\u7406\uff09"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u4e3b\u8981\u5b58\u653e\u5fae\u4fe1\u6d4f\u89c8\u670b\u53cb\u5708\u7b49\u7f13\u5b58\uff0c\u53ef\u4ee5\u6e05\u7406\uff01"

    invoke-virtual {v0, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "+/data/data/com.tencent.mm/micromsg"

    const-string/jumbo v5, "\u5fae\u4fe1(\u542b\u6709\u804a\u5929\u56fe\u7247\u548c\u5c0f\u89c6\u9891\u7b49)"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u804a\u5929\u56fe\u7247\u3001\u8bed\u97f3\u3001\u89c6\u9891\u7b49\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v0, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v4, "+/data/data/com.tencent.mm/micromsg/download"

    const-string/jumbo v5, "\u5fae\u4fe1\u63a5\u6536\u7684\u6587\u4ef6\uff08\u4e0d\u8981\u8bef\u5220\uff09"

    const-string/jumbo v6, "\u8be5\u76ee\u5f55\u4e2d\u542b\u6709\u5fae\u4fe1\u804a\u5929\u65f6\u4e0b\u8f7d\u6216\u4fdd\u5b58\u7684\u6587\u4ef6\uff0c\u6ce8\u610f\u4e0d\u8981\u8bef\u5220\uff01"

    invoke-virtual {v0, v4, v5, v6, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/checkresupdate"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u68c0\u67e5\u66f4\u65b0\u7f13\u5b58"

    invoke-virtual {v0, v4, v5, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/diskcache"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u4e34\u65f6\u56fe\u7247\u7f13\u5b58"

    invoke-virtual {v0, v4, v5, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/xlog"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u65e5\u5fd7(\u53ef\u4ee5\u6e05\u7406)"

    invoke-virtual {v0, v4, v5, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/webviewcache"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u7f51\u9875\u7f13\u5b58"

    invoke-virtual {v0, v4, v5, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/handler"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u65e5\u5fd7\u6587\u4ef6"

    invoke-virtual {v0, v4, v5, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/crash"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u5d29\u6e83\u65e5\u5fd7"

    invoke-virtual {v0, v4, v5, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/cache"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/sqltrace"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u8ddf\u8e2a\u6587\u4ef6"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/wallet"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u94f6\u884c\u5361\u56fe\u6807"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/wxacache"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u5c0f\u7a0b\u5e8f\u56fe\u6807\u7f13\u5b58"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/vusericon"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u661f\u6807\u7528\u6237\u56fe\u6807"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/.tmp"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u4e34\u65f6\u7f13\u5b58"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/sns_ad_landingpages"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u56fe\u7247\u7f13\u5b58"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/game"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u6e38\u620f\u4e0b\u8f7d\u7f13\u5b58"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/vproxy"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u516c\u4f17\u53f7\u7684\u56fe\u7247\u548c\u89c6\u9891"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/wxanewfiles"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u65e5\u5fd7\u7f13\u5b58"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/card"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u56fe\u6807\u7f13\u5b58"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/download/appbrand"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u5c0f\u7a0b\u5e8f\u56fe\u7247\u7f13\u5b58"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/mapsdk"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u817e\u8baf\u5730\u56feSDK"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/wxafiles"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u5c0f\u7a0b\u5e8f\u4ea7\u751f\u7684\u6587\u4ef6"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/wallet_images"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u94b1\u5305\u7684\u56fe\u6807"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/locallog"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u65e5\u5fd7"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/watchdog"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/bigfile"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u4e0b\u8f7d\u7684\u5b89\u88c5\u5305"

    invoke-virtual {v0, v1, v4, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/wagamefiles"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\u6e38\u620f\u7f13\u5b58"

    invoke-virtual {v0, p1, v1, v2, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method
