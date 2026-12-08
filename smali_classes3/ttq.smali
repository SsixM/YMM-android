.class public final Lttq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbyi;

.field public final b:Landroid/content/Context;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lbyi;Landroid/content/Context;Lan20;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttq;->a:Lbyi;

    iput-object p2, p0, Lttq;->b:Landroid/content/Context;

    iput-object p3, p0, Lttq;->c:Lan20;

    iput-object p4, p0, Lttq;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lttq;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    iget-object v1, p0, Lttq;->a:Lbyi;

    iget-object v2, v1, Lbyi;->p:Lcjp;

    iget-object v2, v2, Lcjp;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "af_content_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lttq;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    const/4 v4, 0x3

    rsub-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x14

    new-instance v4, Lkotlin/Pair;

    const-string v5, "puid"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lbyi;->p:Lcjp;

    iget-object v1, v1, Lcjp;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v5, "payment_session_id"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object p0, p0, Lttq;->b:Landroid/content/Context;

    const-string v2, "Funnel_PurchaseAlert_PurchaseCompleted"

    return-void
.end method
