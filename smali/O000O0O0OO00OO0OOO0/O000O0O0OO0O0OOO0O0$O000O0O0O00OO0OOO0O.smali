.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOOO0O0O:I

    if-gtz v0, :cond_0

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const-string v0, "YVSBD1oFrG0lD45jNgP0NgRg9XBXbtxYYFKk\n"

    const-string v1, "hOkS6tOISt8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    iget p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const-string p1, "VoWq+Obf\n"

    const-string v1, "sAo6H0Jl8Bg=\n"

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "PM2kyq+WGrtInYej2qBvxG/H9aeGyXOoOvWNy6KkFbdfkaua15x/xETd86yoyXSsPuOgyqeFFahm\nlpC93rxzx07F9rq/xEiXPfydw4SsFb10nLGZ0b1RxGjz9JS1xE+7Pu2uy5yaG55Bkaq33rZ0xWPD\n86y6KhydUJGtk9+0W8JY5fmrtcZlkT7qtcqxnhChSZCAot2vXMdZ1/WItcZrnz/RqsOEqQ==\n"

    const-string v2, "2HUQLDgg8yE=\n"

    :goto_1
    invoke-static {p1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v3, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const-string p1, "/hCYQtuV\n"

    const-string v1, "GJ8IpX8vNSE=\n"

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "yWzhDe50q4a9PMJkm0Le+ZpmsGDHK8KVz1TIDONGpIqqMO5dln7O+bF8tmvpK8WRy0LlDeZnpJWT\nN9V6n17C+rpzs33+JvmqyF3YBMVOpICBPfRekF/g+Z1SsVP0Jv6Gy0zrDN14qqO0MO9wn1TF+JZi\ntmv7yK2gpTDoVJ5W6v+tRLxs9CTUrMtL8A3wfKGcvDHFZZxN7fqsdrBP9CTaospw7wTFSw==\n"

    const-string v2, "LdRV63nCQhw=\n"

    goto :goto_1

    :cond_2
    const-string p1, "/sSqV3jA\n"

    const-string v1, "GEs6sNx6vFU=\n"

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "nwZnK1R26KbrVkRCIUCd2cwMNkZ9KYG1mT5OKllE56r8Wmh7LHyN2ecWOmtVKaCJmD5DJERN56rL\nWFpmJU+O3/svNkROL72wnSJ/JGJ16KHZW2NLJ3iM2MckNVV9J6WGkwFKKXlb56r8Wmh7IECDNpQC\nWyRlVuidzl1TXSpHjNrtDjVEaCaOs5g+QihTTuSz1FhSbyZkjNrjADRpeS+9tQ==\n"

    const-string v2, "e77TzcPAATw=\n"

    goto :goto_1
.end method
