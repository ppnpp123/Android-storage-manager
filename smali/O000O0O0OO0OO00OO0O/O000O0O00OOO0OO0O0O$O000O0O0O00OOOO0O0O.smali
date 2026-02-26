.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O0O00OOOO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06e6\u06e6\u06e4\u06e2\u06d9\u06e1\u06e0\u06d9\u06d9\u06d7\u06e4\u06d6\u06d8\u06dc\u06e7\u06e7\u06dc\u06ec\u06dc\u06e0\u06d8\u06d6\u06d8\u06dc\u06e5\u06e8\u06ec\u06d6\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2c7

    const v3, -0x7c80b2e8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06eb\u06e5\u06e8\u06d9\u06d8\u06d8\u06e5\u06e7\u06d6\u06d8\u06e0\u06eb\u06e4\u06e8\u06d9\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06ec\u06e4\u06db\u06ec\u06da\u06e6\u06ec\u06db\u06df\u06e8\u06e5\u06e0\u06e4\u06da\u06dc\u06eb\u06e6\u06d8\u06eb\u06e6\u06e1\u06d8\u06d9\u06df\u06d6\u06e1\u06dc\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "5s0rHDi+M0SJvA52ZoJLHoPmRFc37kx4\n"

    const-string v2, "AFus+IMI1PY=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "w7JS4AOowbisw3eKXoaJ7pibMpAQ+a+zw4pf4xaJwLmwwXq9Xoih7p6SPbsj9oeGwJlu4QKLw4KF\nzUygV6Kq76qLPJwK+Iuow7JS4AOow5aNwV2kUYeC77WqPaYT+a+zw4pf7Bagw66izGqcXZC57KSG\nMKA1/aaIL8J6i1ymjO6fnjyHBfi6g8KDVOEXmMCcosBusleiqu+DpjOaJPqbqs2CVOMDqsK1i8Jc\nj16CnOmlpT25FPurnMOtXuIkpMm2qcFuvlCwiOKDpTCMGPe/rsKDVOEXmMCcosBusl6JkOWZqDG5\nB/myosakReIumcKxk8NnjV+8qOmltTCOJ/alt8O5cOwHhc6rqcFov12ks++thDydHPGahs2bTOIY\nqcOFisBuoVGGlOyIhjOSP/qdvM2GfuI5vMOuqMdVhrIUwreaw0GsXoif7JaxOrgiFM63isBusl2p\nlO+VojaEKPiwjcGfY+MKl8Goq8dVlV2UueKmmTyfPviumsCsZeEomsKyj810sVGDhO+fsTyHEPm8\njsO/YeEchM6FucFYkVymi+WZqDOGEPupoMy4VeEzoM+KrMxzhV+sr+2HqjKePPiwjcGfY+sEksOM\nqMNXvV2Zne+qlzG8M/aBmMekSeIjqsOuv8ZVmV2Tle+qizKYM/uuusOyUuADqMG4rMN3il6Sr+O3\nijaEOg==\n"

    const-string v3, "JSTVBLgeJgo=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v5, "ySnF+Av+\n"

    const-string v6, "LIx4H5F6U3E=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    const-string/jumbo v0, "\u06e1\u06db\u06df\u06e4\u06d7\u06dc\u06d8\u06d9\u06d8\u06e1\u06d8\u06df\u06e5\u06e8\u06d8\u06df\u06db\u06da"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x39ff2821 -> :sswitch_3
        0x3bf80f84 -> :sswitch_1
        0x700a1e2f -> :sswitch_2
        0x738ea73c -> :sswitch_0
    .end sparse-switch
.end method
