.class public final Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryContextJsonDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lk0o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryContextJsonDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lk0o;",
        "<init>",
        "()V",
        "shared-music-history"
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

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p2

    const/4 v0, 0x4

    not-int v0, v0

    const-string v0, "type"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "playlist"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-class p2, Lk0o$d;

    goto :goto_1

    :sswitch_1
    const-string v0, "other"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :sswitch_2
    const-string v0, "album"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const-class p2, Lk0o$a;

    goto :goto_1

    :sswitch_3
    const-string v0, "wave"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const-class p2, Lk0o$g;

    goto :goto_1

    :sswitch_4
    const-string v0, "q2v_wave"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    const-class p2, Lk0o$e;

    goto :goto_1

    :sswitch_5
    const-string v0, "multivibe_wave"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    const-class p2, Lk0o$c;

    goto :goto_1

    :sswitch_6
    const-string v0, "search"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    const-class p2, Lk0o$f;

    goto :goto_1

    :sswitch_7
    const-string v0, "artist"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    const-class p2, Lk0o$b;

    :goto_1
    if-eqz p3, :cond_8

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0o;

    :cond_8
    :goto_2
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x53fd20b9 -> :sswitch_7
        -0x36059a58 -> :sswitch_6
        -0x52801b7 -> :sswitch_5
        -0x1d579bd -> :sswitch_4
        0x3792f9 -> :sswitch_3
        0x5897e6f -> :sswitch_2
        0x6527f10 -> :sswitch_1
        0x700681d2 -> :sswitch_0
    .end sparse-switch
.end method
