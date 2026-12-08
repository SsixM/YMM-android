.class public final Lgu5;
.super Lcom/yandex/messenger/websdk/api/ChatRequest;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu5;->a:Ljava/lang/String;

    iput-object p1, p0, Lgu5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x4

    const-string v1, "inviteHash"

    iget-object p0, p0, Lgu5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgu5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x390eef2e

    rsub-int/lit8 v0, v0, 0x34

    const-class v0, Lgu5;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lgu5;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    const v0, 0x7e83671f

    mul-int/lit16 v0, v0, 0x4cfd

    nop

    not-int v0, v0

    const-string v0, "inviteHash"

    iget-object p0, p0, Lgu5;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgu5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgu5;

    iget-object p0, p0, Lgu5;->a:Ljava/lang/String;

    iget-object p1, p1, Lgu5;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgu5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Invite(inviteHash="

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x400f

    const-string v1, ")"

    iget-object p0, p0, Lgu5;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
