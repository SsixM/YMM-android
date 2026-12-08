.class public final Ll150;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lq43;

.field public final synthetic b:Li150;


# direct methods
.method public constructor <init>(Lq43;Li150;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll150;->a:Lq43;

    iput-object p2, p0, Ll150;->b:Li150;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ll150;->a:Lq43;

    const v1, 0x696a44ea

    move v1, v1

    nop

    xor-int/lit16 v1, v1, 0x419

    mul-int/lit8 v1, v1, 0x2c

    const/high16 v1, 0x514e0000

    const-string v1, "web_started"

    iget-object p0, p0, Ll150;->b:Li150;

    invoke-virtual {v0, v1, p0}, Lq43;->i(Ljava/lang/String;Li150;)V

    iget-object v0, v0, Lq43;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/messenger/websdk/api/Cancelable;

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ll150;->a:Lq43;

    iget-object v1, v0, Lq43;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ll150;->b:Li150;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "http_started"

    invoke-virtual {v0, v2, p0}, Lq43;->i(Ljava/lang/String;Li150;)V

    iget-object v0, v0, Lq43;->i:Ljava/lang/Object;

    check-cast v0, Lnc1;

    const/16 v2, 0x75a6

    rsub-int/lit8 v2, v2, 0x2c

    rsub-int/lit8 v2, v2, 0xc

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Lnc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Lm150;)V
    .locals 2

    iget-object v0, p0, Ll150;->a:Lq43;

    const/4 v1, 0x7

    nop

    or-int/lit8 v1, v1, 0x53

    const-string v1, "web_updated"

    iget-object p0, p0, Ll150;->b:Li150;

    invoke-virtual {v0, v1, p0}, Lq43;->i(Ljava/lang/String;Li150;)V

    invoke-virtual {v0, p0, p1}, Lq43;->j(Li150;Lm150;)V

    return-void
.end method
