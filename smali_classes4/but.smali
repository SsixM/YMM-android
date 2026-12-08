.class public final Lbut;
.super Lsp3;


# instance fields
.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lgqx;Lz6l;Lsl0;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PlusMetricaAnalyticsTransport"

    invoke-direct {p0, p3, p2, v0}, Lsp3;-><init>(Lkotlin/jvm/functions/Function1;Lz6l;Ljava/lang/String;)V

    new-instance v1, Loot;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v4, 0x7

    neg-int v4, v4

    move v4, v4

    nop

    const-class v4, Lgqx;

    const-string v5, "getEventReporter"

    const-string v6, "getEventReporter()Lcom/yandex/plus/core/analytics/EventReporter;"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbut;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lalt;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lsp3;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendEvent(); event = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PlusMetricaAnalyticsTransport"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lbut;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcqe;

    if-eqz v0, :cond_1

    new-instance v1, Lrzq;

    const v2, 0x251e88a3

    add-int/lit8 v2, v2, 0x60

    mul-int/lit8 v2, v2, 0x77

    const/high16 v2, 0x5d890000

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p1, v1}, Lsp3;->b(Ljava/lang/Object;Lalt;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method
