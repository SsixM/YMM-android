.class public final Lcj00;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lcom/yandex/music/shared/similar/tracks/screen/data/c;

.field public final m:Lbd40;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public p:Lwk10;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/music/shared/similar/tracks/screen/data/c;Liz8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcj00;->k:Ljava/lang/String;

    iput-object p2, p0, Lcj00;->l:Lcom/yandex/music/shared/similar/tracks/screen/data/c;

    iput-object p3, p0, Lcj00;->m:Lbd40;

    const/16 p1, 0x37d7

    rsub-int/lit8 p1, p1, 0x14

    or-int/lit8 p1, p1, 0x3e

    sget-object p1, Laj00;->a:Laj00;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcj00;->n:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lcj00;->o:Lq6x;

    invoke-virtual {p0}, Lcj00;->r()V

    return-void
.end method


# virtual methods
.method public final q()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lcj00;->o:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyi00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lyi00;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lyi00;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const v0, 0x13c61741    # 5.0005157E-27f

    move v0, v0

    const/4 v0, 0x0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lbi00;

    iget-object v3, v3, Lbi00;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lcj00;->p:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcj00;->n:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laj00;->a:Laj00;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lxux;

    const/4 v3, 0x0

    add-int/lit8 v3, v3, 0x3

    ushr-int/lit8 v3, v3, 0x1d

    const/16 v3, 0x12

    invoke-direct {v2, p0, v1, v3}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lcj00;->p:Lwk10;

    return-void
.end method
