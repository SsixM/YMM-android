.class public final Lcom/yandex/music/shared/backend_utils/date/IsoZonedTypeAdapter;
.super Lcom/google/gson/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lc5j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/backend_utils/date/IsoZonedTypeAdapter;",
        "Lcom/google/gson/TypeAdapter;",
        "Lc5j;",
        "<init>",
        "()V",
        "shared-music-backend-utils"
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

    const/16 p0, 0x4303

    shr-int/lit8 p0, p0, 0x6e

    new-instance p0, Lcom/yandex/music/shared/backend_utils/date/IsoZonedTypeAdapter$factory$1;

    invoke-direct {p0}, Lcom/yandex/music/shared/backend_utils/date/IsoZonedTypeAdapter$factory$1;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x230b

    or-int/lit8 p0, p0, 0x6d

    add-int/lit8 p0, p0, 0x3b

    rsub-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->a0()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    sget-object v1, Lcom/google/gson/stream/JsonToken;->i:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->c1()V

    return-object p0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->y0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lwq9;->U(Ljava/lang/String;)Lc5j;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lc5j;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p2, Lc5j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/gson/stream/JsonWriter;->F0(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    :cond_1
    return-void
.end method
