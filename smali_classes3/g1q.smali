.class public final Lg1q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr1q;

.field public final b:Lkzq;

.field public final c:Lru/yandex/music/data/audio/ContentOption;

.field public final d:Lgmb;

.field public final e:Lq6x;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>(Lr1q;Lkzq;Lru/yandex/music/data/audio/ContentOption;Lgmb;Lmbk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1q;->a:Lr1q;

    iput-object p2, p0, Lg1q;->b:Lkzq;

    iput-object p3, p0, Lg1q;->c:Lru/yandex/music/data/audio/ContentOption;

    iput-object p4, p0, Lg1q;->d:Lgmb;

    iget-object p2, p1, Lr1q;->F:Lq6x;

    iput-object p2, p0, Lg1q;->e:Lq6x;

    iget-object p2, p1, Lr1q;->E:Lq6x;

    iput-object p2, p0, Lg1q;->f:Lq6x;

    iget-object p1, p1, Lr1q;->G:Liyz;

    new-instance p2, Lh3p;

    const p3, 0x3aa6ed54

    rsub-int/lit8 p3, p3, 0x28

    not-int p3, p3

    const/4 p3, 0x4

    const/4 p3, 0x5

    invoke-direct {p2, p3, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p5, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lg1q;->a:Lr1q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Ln1q;

    const/16 v2, 0x42cf

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ln1q;-><init>(Lr1q;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b(Z)V
    .locals 6

    iget-object v0, p0, Lg1q;->d:Lgmb;

    iget-object v0, v0, Lgmb;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x431c

    and-int/lit16 v3, v3, 0x45a9

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    instance-of v5, v1, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v0, v2

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    iget-object p0, p0, Lg1q;->a:Lr1q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lq1q;

    invoke-direct {v0, p0, v2, v3, v4}, Lq1q;-><init>(Lr1q;ZLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
