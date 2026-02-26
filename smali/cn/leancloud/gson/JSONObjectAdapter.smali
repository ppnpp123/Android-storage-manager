.class public Lcn/leancloud/gson/JSONObjectAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcn/leancloud/json/JSONObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Lcn/leancloud/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lcom/google/gson/JsonElement;

    invoke-static {v0}, Lcn/leancloud/gson/GsonWrapper;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    new-instance v0, Lcn/leancloud/gson/GsonObject;

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-direct {v0, p1}, Lcn/leancloud/gson/GsonObject;-><init>(Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/gson/JSONObjectAdapter;->read(Lcom/google/gson/stream/JsonReader;)Lcn/leancloud/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcn/leancloud/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p2, Lcn/leancloud/gson/GsonObject;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/google/gson/JsonElement;

    invoke-static {v0}, Lcn/leancloud/gson/GsonWrapper;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    check-cast p2, Lcn/leancloud/gson/GsonObject;

    invoke-virtual {p2}, Lcn/leancloud/gson/GsonObject;->getRawObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcn/leancloud/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/gson/JSONObjectAdapter;->write(Lcom/google/gson/stream/JsonWriter;Lcn/leancloud/json/JSONObject;)V

    return-void
.end method
