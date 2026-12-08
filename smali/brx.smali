.class public final Lbrx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/MessengerParams;

.field public final b:La7i;

.field public final c:Llwi;


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iput-object v0, p0, Lbrx;->a:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object v0, p1, Lzk70;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7i;

    iput-object v0, p0, Lbrx;->b:La7i;

    iget-object p1, p1, Lzk70;->p:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llwi;

    iput-object p1, p0, Lbrx;->c:Llwi;

    return-void
.end method


# virtual methods
.method public final a()Lrqx;
    .locals 4

    new-instance v0, Lrqx;

    invoke-direct {v0}, Lrqx;-><init>()V

    const-string v1, "User-Agent"

    const-string v2, "AndroidMssngrWebSdk/255.0"

    invoke-virtual {v0, v1, v2}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-VERSION"

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lbrx;->a:Lcom/yandex/messenger/websdk/api/MessengerParams;

    invoke-virtual {v1}, Lcom/yandex/messenger/websdk/api/MessengerParams;->a()Ljava/lang/String;

    move-result-object v2

    const v3, 0x3a589a49

    shl-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0xd

    const-string v3, "X-Application-Id"

    invoke-virtual {v0, v3, v2}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbrx;->c:Llwi;

    iget-object v2, v2, Llwi;->a:Ljava/lang/String;

    const-string v3, "X-Session-Id"

    invoke-virtual {v0, v3, v2}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbrx;->b:La7i;

    iget-object p0, p0, La7i;->b:Ljava/lang/String;

    const-string v2, "X-UUID"

    invoke-virtual {v0, v2, p0}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/yandex/messenger/websdk/api/MessengerParams;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "X-METRICA-UUID"

    invoke-virtual {v0, v1, p0}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
