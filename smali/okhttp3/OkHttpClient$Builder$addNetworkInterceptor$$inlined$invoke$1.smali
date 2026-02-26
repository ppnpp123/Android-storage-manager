.class public final Lokhttp3/OkHttpClient$Builder$addNetworkInterceptor$$inlined$invoke$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/OkHttpClient$Builder;->-addNetworkInterceptor(LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;)Lokhttp3/OkHttpClient$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $block$inlined:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;


# direct methods
.method public constructor <init>(LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder$addNetworkInterceptor$$inlined$invoke$1;->$block$inlined:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/OkHttpClient$Builder$addNetworkInterceptor$$inlined$invoke$1;->$block$inlined:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    invoke-interface {v0, p1}, LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Response;

    return-object p1
.end method
