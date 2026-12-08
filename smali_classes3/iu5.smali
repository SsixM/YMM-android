.class public final Liu5;
.super Lcom/yandex/messenger/websdk/api/ChatRequest;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu5;->a:Ljava/lang/String;

    iput-object p1, p0, Liu5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v1, 0x5edcada2

    or-int/lit16 v1, v1, 0x73f3

    const/16 v1, 0x4763

    const-string v1, "guid"

    iget-object p0, p0, Liu5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liu5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x13352a5d

    mul-int/lit8 v0, v0, 0x19

    const-class v0, Liu5;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Liu5;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    const/16 v0, 0x4ad9

    or-int/lit8 v0, v0, 0x52

    const/4 v0, 0x6

    const-string v0, "guid"

    iget-object p0, p0, Liu5;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liu5;

    const/16 v2, 0x5581

    mul-int/lit8 v2, v2, 0x63

    const v2, 0x35ceadb8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Liu5;

    iget-object p0, p0, Liu5;->a:Ljava/lang/String;

    iget-object p1, p1, Liu5;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Liu5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2d84

    const-string v0, "PrivateChatWithBot(botId="

    const-string v1, ")"

    iget-object p0, p0, Liu5;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
