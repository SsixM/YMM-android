.class public final Lcom/yandex/music/shared/bdu/trigger/cache/serialization/CommunicationTriggerDtoJsonAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lz97;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/bdu/trigger/cache/serialization/CommunicationTriggerDtoJsonAdapter;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lz97;",
        "<init>",
        "()V",
        "shared-bdu-trigger"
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

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object p2

    if-eqz p2, :cond_1

    const/high16 v0, 0x18bf0000

    and-int/lit8 v0, v0, 0x29

    nop

    const-string v0, "meta"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "uiType"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v0, Ly97;->b:Ldo30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldo30;->a(Ljava/lang/String;)Ly97;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Laa7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object p0

    :pswitch_0
    const-class p2, Lx97;

    goto :goto_0

    :pswitch_1
    const-class p2, Lt97;

    goto :goto_0

    :pswitch_2
    const-class p2, Lu97;

    goto :goto_0

    :pswitch_3
    const-class p2, Ls97;

    goto :goto_0

    :pswitch_4
    const-class p2, Lr97;

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz97;

    :cond_1
    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
