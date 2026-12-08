.class public final Loa5;
.super Lp360;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Ljava/lang/String;

.field public final m:Lca5;

.field public final n:Llp10;

.field public final o:Llp10;

.field public final p:Lco00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lca5;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Loa5;->k:Landroid/content/Context;

    iput-object p2, p0, Loa5;->l:Ljava/lang/String;

    iput-object p3, p0, Loa5;->m:Lca5;

    const/16 p1, 0x3aff

    sget-object p1, Lia5;->a:Lia5;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Loa5;->n:Llp10;

    iput-object p1, p0, Loa5;->o:Llp10;

    new-instance p1, Lco00;

    invoke-direct {p1, p4}, Lco00;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object p1, p0, Loa5;->p:Lco00;

    invoke-virtual {p0}, Loa5;->q()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    :cond_0
    iget-object v0, p0, Loa5;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lka5;

    const/16 v2, 0x618e

    not-int v2, v2

    sget-object v2, Lia5;->a:Lia5;

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lna5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lna5;-><init>(Lp360;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final r(I)V
    .locals 5

    iget-object v0, p0, Loa5;->o:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lja5;

    if-eqz v1, :cond_0

    check-cast v0, Lja5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Loa5;->n:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lka5;

    iget-object v3, v0, Lja5;->a:Ljava/util/List;

    const/high16 v4, 0x16200000

    not-int v4, v4

    new-instance v4, Lja5;

    invoke-direct {v4, v3, p1}, Lja5;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v2, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    return-void
.end method
