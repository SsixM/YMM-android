.class public final Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Llw00;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Llw00;",
        "<init>",
        "()V",
        "shared-slides-ui-music-logic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x2

    neg-int p0, p0

    move p0, p0

    shl-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    instance-of p2, p1, Lcom/google/gson/JsonObject;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p2

    const-string v0, "type"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    const-string v0, "SlideButtonDeserializer"

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "ACTION"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-class p2, Log;

    goto :goto_2

    :sswitch_1
    const-string v1, "SHARE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class p2, Lkuz;

    goto :goto_2

    :sswitch_2
    const-string v1, "WAVE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-class p2, Lxc60;

    goto :goto_2

    :sswitch_3
    const-string v1, "LIKE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-class p2, Luck;

    goto :goto_2

    :sswitch_4
    const-string v1, "SIMPLE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_1
    const-string p1, "deserialize<SlideButton>(): unknown type "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    const-class p2, Lmj00;

    :goto_2
    if-eqz p3, :cond_8

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llw00;

    return-object p0

    :cond_7
    const-string p1, "deserialize<SlideButton>(): got block with null type"

    invoke-static {p1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6e34da4e -> :sswitch_4
        0x23a797 -> :sswitch_3
        0x288af9 -> :sswitch_2
        0x4b357bf -> :sswitch_1
        0x72c27236 -> :sswitch_0
    .end sparse-switch
.end method
