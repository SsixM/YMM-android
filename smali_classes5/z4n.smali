.class public final Lz4n;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# instance fields
.field public final a:Le7w;

.field public final b:Lqr4;

.field public final c:Lfsn;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lqr4;Lfsn;Le7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz4n;->a:Le7w;

    iput-object p1, p0, Lz4n;->b:Lqr4;

    iput-object p2, p0, Lz4n;->c:Lfsn;

    new-instance p1, Lgwa;

    nop

    const/16 p2, 0x4f10

    xor-int/lit8 p2, p2, 0xa

    const-string p2, "send_metrica_event"

    invoke-direct {p1, p2}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lz4n;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lz4n;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lvva;)V
    .locals 3

    iget-object v0, p1, Lvva;->a:Ljava/lang/String;

    const-string v1, "send_metrica_event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p1, Lvva;->b:Ljwa;

    const v0, 0x287ee64e

    rsub-int/lit8 v0, v0, 0x29

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TSendMetricaEventDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    instance-of v1, p1, Liwa;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Liwa;

    iget-object v0, v0, Liwa;->a:Ljava/lang/String;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TSendMetricaEventDirective;

    iget-object v2, p0, Lz4n;->c:Lfsn;

    invoke-virtual {v2, v1, v0}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_1

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lfej;

    new-instance v1, Lrv9;

    iget-object v0, v0, Lbli;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    instance-of v1, p1, Lhwa;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lhwa;

    iget-object v1, v1, Lhwa;->a:[B

    invoke-static {v0, v1}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_a

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lc5w;

    new-instance v1, Lrv9;

    iget-object v0, v0, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_8

    check-cast v0, Luxx;

    iget-object p1, v0, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TSendMetricaEventDirective;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TSendMetricaEventDirective;->getEvent()Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TMetricaEvent;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TMetricaEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TMetricaEvent;->getBody()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance p1, Lce;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v2, v1}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, p1

    :goto_2
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lz4n;->b:Lqr4;

    invoke-virtual {p0, v2}, Lqr4;->a(Lhoe;)V

    return-void

    :cond_8
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_9

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lrv9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lrv9;->a:Ljava/lang/String;

    const-string v1, "Fail to deserialize "

    const-string v2, " send metrica event directive: "

    invoke-static {v1, p1, v2, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lz4n;->a:Le7w;

    iget-object p0, p0, Le7w;->a:La7l;

    const-string v0, "MetricaDirectiveHandler"

    invoke-interface {p0, v0, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    :cond_c
    :goto_3
    return-void
.end method
