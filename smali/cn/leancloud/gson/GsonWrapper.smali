.class public Lcn/leancloud/gson/GsonWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFFAULT_DATE_FORMAT:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field static final baseOperationAdapter:Lcn/leancloud/gson/BaseOperationAdapter;

.field public static final defaultLocale:Ljava/util/Locale;

.field public static final defaultTimeZone:Ljava/util/TimeZone;

.field static final gson:Lcom/google/gson/Gson;

.field static final jsonArrayAdapter:Lcn/leancloud/gson/JSONArrayAdapter;

.field static final jsonObjectAdapter:Lcn/leancloud/gson/JSONObjectAdapter;

.field static final objectDeserializer:Lcn/leancloud/gson/ObjectDeserializer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-class v0, Lcn/leancloud/sms/LCCaptchaValidateResult;

    const-class v1, Lcn/leancloud/sms/LCCaptchaDigest;

    const-class v2, Lcn/leancloud/service/AppAccessEndpoint;

    const-class v3, Lcn/leancloud/upload/FileUploadToken;

    new-instance v4, Lcn/leancloud/gson/ObjectDeserializer;

    invoke-direct {v4}, Lcn/leancloud/gson/ObjectDeserializer;-><init>()V

    sput-object v4, Lcn/leancloud/gson/GsonWrapper;->objectDeserializer:Lcn/leancloud/gson/ObjectDeserializer;

    new-instance v5, Lcn/leancloud/gson/BaseOperationAdapter;

    invoke-direct {v5}, Lcn/leancloud/gson/BaseOperationAdapter;-><init>()V

    sput-object v5, Lcn/leancloud/gson/GsonWrapper;->baseOperationAdapter:Lcn/leancloud/gson/BaseOperationAdapter;

    new-instance v6, Lcn/leancloud/gson/JSONObjectAdapter;

    invoke-direct {v6}, Lcn/leancloud/gson/JSONObjectAdapter;-><init>()V

    sput-object v6, Lcn/leancloud/gson/GsonWrapper;->jsonObjectAdapter:Lcn/leancloud/gson/JSONObjectAdapter;

    new-instance v7, Lcn/leancloud/gson/JSONArrayAdapter;

    invoke-direct {v7}, Lcn/leancloud/gson/JSONArrayAdapter;-><init>()V

    sput-object v7, Lcn/leancloud/gson/GsonWrapper;->jsonArrayAdapter:Lcn/leancloud/gson/JSONArrayAdapter;

    new-instance v8, Lcom/google/gson/GsonBuilder;

    invoke-direct {v8}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/GsonBuilder;->serializeNulls()Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const/4 v9, 0x3

    new-array v9, v9, [I

    fill-array-data v9, :array_0

    invoke-virtual {v8, v9}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithModifiers([I)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const-class v9, Lcn/leancloud/LCObject;

    invoke-virtual {v8, v9, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const-class v9, Lcn/leancloud/LCUser;

    invoke-virtual {v8, v9, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const-class v9, Lcn/leancloud/LCFile;

    invoke-virtual {v8, v9, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const-class v9, Lcn/leancloud/LCRole;

    invoke-virtual {v8, v9, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const-class v9, Lcn/leancloud/LCStatus;

    invoke-virtual {v8, v9, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const-class v9, Lcn/leancloud/LCInstallation;

    invoke-virtual {v8, v9, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const-class v9, Lcn/leancloud/LCFriendshipRequest;

    invoke-virtual {v8, v9, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    const-class v9, Lcn/leancloud/LCFriendship;

    invoke-virtual {v8, v9, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/BaseOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/AddOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/AddRelationOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/AddUniqueOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/BitAndOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/BitOrOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/BitXOROperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/CompoundOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/DecrementOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/DeleteOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/IncrementOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/NumericOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/RemoveOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/RemoveRelationOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v8, Lcn/leancloud/ops/SetOperation;

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v5, Lcn/leancloud/gson/GsonObject;

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v5, Lcn/leancloud/json/JSONObject;

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v5, Lcn/leancloud/gson/GsonArray;

    invoke-virtual {v4, v5, v7}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    const-class v5, Ljava/util/Date;

    new-instance v6, Lcn/leancloud/gson/GsonUTCDateAdapter;

    invoke-direct {v6}, Lcn/leancloud/gson/GsonUTCDateAdapter;-><init>()V

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    new-instance v5, Lcn/leancloud/gson/GeneralSimpleObjectAdapter;

    invoke-direct {v5, v3}, Lcn/leancloud/gson/GeneralSimpleObjectAdapter;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v3

    new-instance v4, Lcn/leancloud/gson/GeneralSimpleObjectAdapter;

    invoke-direct {v4, v2}, Lcn/leancloud/gson/GeneralSimpleObjectAdapter;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v2

    new-instance v3, Lcn/leancloud/gson/GeneralSimpleObjectAdapter;

    invoke-direct {v3, v1}, Lcn/leancloud/gson/GeneralSimpleObjectAdapter;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    new-instance v2, Lcn/leancloud/gson/GeneralSimpleObjectAdapter;

    invoke-direct {v2, v0}, Lcn/leancloud/gson/GeneralSimpleObjectAdapter;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcn/leancloud/gson/GsonWrapper$1;

    invoke-direct {v1}, Lcn/leancloud/gson/GsonWrapper$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;

    invoke-direct {v2}, Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Ljava/util/Map;

    new-instance v2, Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;

    invoke-direct {v2}, Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setLenient()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcn/leancloud/gson/GsonWrapper;->defaultTimeZone:Ljava/util/TimeZone;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lcn/leancloud/gson/GsonWrapper;->defaultLocale:Ljava/util/Locale;

    return-void

    :array_0
    .array-data 4
        0x8
        0x80
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final castToDate(Ljava/lang/Object;)Ljava/util/Date;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Ljava/util/Calendar;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p0, Ljava/util/Date;

    if-eqz v1, :cond_2

    check-cast p0, Ljava/util/Date;

    return-object p0

    :cond_2
    const-wide/16 v1, -0x1

    instance-of v3, p0, Ljava/math/BigDecimal;

    const-string v4, "can not cast to Date, value : "

    if-eqz v3, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    const/16 v2, -0x64

    if-lt v1, v2, :cond_3

    const/16 v2, 0x64

    if-gt v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0

    :goto_0
    move-wide v1, v0

    goto/16 :goto_3

    :cond_4
    instance-of v3, p0, Ljava/lang/Number;

    if-eqz v3, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto/16 :goto_3

    :cond_5
    instance-of v3, p0, Ljava/lang/String;

    if-eqz v3, :cond_d

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    const/16 v2, 0x13

    if-ne p0, v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v3, 0xa

    if-ne p0, v3, :cond_7

    const-string v0, "yyyy-MM-dd"

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x1d

    if-ne p0, v0, :cond_9

    const/16 p0, 0x1a

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x3a

    if-ne p0, v0, :cond_9

    const/16 p0, 0x1c

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x30

    if-ne p0, v0, :cond_9

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    goto :goto_1

    :cond_9
    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    :goto_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v2, Lcn/leancloud/gson/GsonWrapper;->defaultLocale:Ljava/util/Locale;

    invoke-direct {p0, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->defaultTimeZone:Ljava/util/TimeZone;

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_3

    :cond_c
    :goto_2
    return-object v0

    :cond_d
    :goto_3
    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_e

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object p0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static getGsonInstance()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static parseObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    new-instance v1, Lcn/leancloud/gson/GsonWrapper$2;

    invoke-direct {v1}, Lcn/leancloud/gson/GsonWrapper$2;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    nop

    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsNumber()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/gson/NumberDeserializerDoubleAsIntFix;->parsePrecisionNumber(Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/LCUtils;->isPrimitive(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    const-class v0, Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toJavaObject(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class v0, Ljava/lang/Object;

    invoke-static {p0, v0}, Lcn/leancloud/gson/GsonWrapper;->toJavaObject(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toJavaObject(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcn/leancloud/gson/GsonObject;

    if-eqz v0, :cond_1

    check-cast p0, Lcn/leancloud/gson/GsonObject;

    invoke-virtual {p0}, Lcn/leancloud/gson/GsonObject;->getRawObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcn/leancloud/gson/GsonArray;

    if-eqz v0, :cond_2

    check-cast p0, Lcn/leancloud/gson/GsonArray;

    invoke-virtual {p0}, Lcn/leancloud/gson/GsonArray;->getRawObject()Lcom/google/gson/JsonArray;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public static toJsonString(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcn/leancloud/gson/GsonWrapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
