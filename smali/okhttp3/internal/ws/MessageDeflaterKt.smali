.class public final Lokhttp3/internal/ws/MessageDeflaterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EMPTY_DEFLATE_BLOCK:Lokio/O000O0O00OOO0O0O0OO;

.field private static final LAST_OCTETS_COUNT_TO_REMOVE_AFTER_DEFLATION:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokio/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    const-string v1, "000000ffff"

    invoke-virtual {v0, v1}, Lokio/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/ws/MessageDeflaterKt;->EMPTY_DEFLATE_BLOCK:Lokio/O000O0O00OOO0O0O0OO;

    return-void
.end method

.method public static final synthetic access$getEMPTY_DEFLATE_BLOCK$p()Lokio/O000O0O00OOO0O0O0OO;
    .locals 1

    sget-object v0, Lokhttp3/internal/ws/MessageDeflaterKt;->EMPTY_DEFLATE_BLOCK:Lokio/O000O0O00OOO0O0O0OO;

    return-object v0
.end method
