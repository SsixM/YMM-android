.class public final synthetic Lg51;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh51;


# direct methods
.method public synthetic constructor <init>(Lh51;I)V
    .locals 0

    iput p2, p0, Lg51;->a:I

    iput-object p1, p0, Lg51;->b:Lh51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lg51;->a:I

    iget-object p0, p0, Lg51;->b:Lh51;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object p0, p0, Lh51;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lh51;->c:Lfsn;

    iget-object v1, p0, Lh51;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lfsn;->b(Ljava/lang/Class;Ljava/lang/Object;)Lwxx;

    move-result-object v1

    invoke-static {v1}, Lsos;->D(Lwxx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lh51;->b:Lcom/squareup/wire/Message;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lfsn;->b(Ljava/lang/Class;Ljava/lang/Object;)Lwxx;

    move-result-object v0

    invoke-static {v0}, Lsos;->D(Lwxx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lorg/json/JSONObject;

    const-string v4, "{}"

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 p0, 0x553a

    and-int/lit8 p0, p0, 0x78

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "json_capability"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "any_capability"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;

    sget-object v1, Lcx4;->d:Lcx4;

    iget-object v1, p0, Lh51;->b:Lcom/squareup/wire/Message;

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v1, v2, v3}, Lc3x;->s([BII)Lcx4;

    move-result-object v1

    iget-object v2, p0, Lh51;->a:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;-><init>(Lcx4;Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
