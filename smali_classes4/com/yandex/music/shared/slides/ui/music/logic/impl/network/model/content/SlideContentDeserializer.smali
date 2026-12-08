.class public final Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lqw00;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lqw00;",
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
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_18

    instance-of p2, p1, Lcom/google/gson/JsonObject;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p2

    const/16 v0, 0x3b48

    rsub-int/lit8 v0, v0, 0xd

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
    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "TEXT_EXTENDED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-class p2, Lu9f;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "TEXT_FACT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const-class p2, Lca30;

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "FLAGS_STORIES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const-class p2, Lewf;

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "COLLAGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const-class p2, Ls96;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "COMPOSITE_CONTENT_STORIES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const-class p2, Lyk7;

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "CAROUSEL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const-class p2, Lkd5;

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "STATS_STORIES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const-class p2, Lau10;

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "COLLAGE_STORIES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const-class p2, Lka6;

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "VIDEO"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const-class p2, Lk4a;

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "STATS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const-class p2, Lwt10;

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "LUMEN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    const-class p2, Lmsl;

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "CHART"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const-class p2, Lls5;

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "TEXT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    const-class p2, Lif30;

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "QUIZ"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const-class p2, Lexw;

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "ARTISTS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    const-class p2, Lkc2;

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "CHART_FAVORITES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_11
    const-class p2, Lbs5;

    goto :goto_2

    :sswitch_10
    const-string v0, "THEN_NOW_COMPARISON"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    const-class p2, Lyh30;

    goto :goto_2

    :sswitch_11
    const-string v0, "SINGLE_ENTITY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :cond_13
    const-class p2, Llm00;

    goto :goto_2

    :sswitch_12
    const-string v0, "FULLSCREEN_ENTITY_STORIES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1

    :cond_14
    const-class p2, Lzgg;

    goto :goto_2

    :sswitch_13
    const-string v0, "CHART_ARTIST"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1

    :cond_15
    const-class p2, Lqr5;

    goto :goto_2

    :sswitch_14
    const-string v0, "LINEUP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_1

    :cond_16
    const-class p2, Lnlk;

    goto :goto_2

    :sswitch_15
    const-string v0, "PAY_CARD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_1
    const-string p0, "deserialize<SlideContent>(): unknown type "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SlideContentDeserializer"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ls050;->c:Ls050;

    return-object p0

    :cond_17
    const-class p2, Lnqq;

    :goto_2
    if-eqz p3, :cond_18

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqw00;

    :cond_18
    :goto_3
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7df37399 -> :sswitch_15
        -0x7a267a71 -> :sswitch_14
        -0x6cb5a118 -> :sswitch_13
        -0x5336ef25 -> :sswitch_12
        -0x3c2d0446 -> :sswitch_11
        -0x3594a46c -> :sswitch_10
        -0x310bc10a -> :sswitch_f
        -0xdb6a14 -> :sswitch_e
        0x261a55 -> :sswitch_d
        0x273d2d -> :sswitch_c
        0x3d1dfbe -> :sswitch_b
        0x456c78d -> :sswitch_a
        0x4b8cc7f -> :sswitch_9
        0x4de1c5b -> :sswitch_8
        0x1b6e4e67 -> :sswitch_7
        0x2a2b7073 -> :sswitch_6
        0x2ed25160 -> :sswitch_5
        0x34781475 -> :sswitch_4
        0x6362de73 -> :sswitch_3
        0x683c325b -> :sswitch_2
        0x69fc7e3e -> :sswitch_1
        0x7418d40b -> :sswitch_0
    .end sparse-switch
.end method
