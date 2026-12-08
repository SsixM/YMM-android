.class public final Lqm6;
.super Lp360;


# instance fields
.field public final k:Lan20;

.field public final l:Ljos;

.field public final m:Lo940;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public final p:Llp10;

.field public final q:Llp10;

.field public final r:Liyz;

.field public final s:Lmt4;

.field public final t:Llp10;

.field public final u:Llp10;

.field public final v:Lq6x;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lfm20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lqm6;->k:Lan20;

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v3, Ln3t;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3t;

    new-instance v0, Ljos;

    invoke-direct {v0, v2}, Ljos;-><init>(I)V

    iput-object v0, p0, Lqm6;->l:Ljos;

    new-instance v0, Lo940;

    const/4 v3, 0x1

    move v3, v3

    mul-int/lit8 v3, v3, 0x73

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lo940;-><init>(I)V

    iput-object v0, p0, Lqm6;->m:Lo940;

    sget-object v0, Ljm6;->a:Ljm6;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lqm6;->n:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lqm6;->o:Lq6x;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lqm6;->p:Llp10;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lqm6;->q:Llp10;

    new-instance v3, Liyz;

    invoke-direct {v3}, Liyz;-><init>()V

    iput-object v3, p0, Lqm6;->r:Liyz;

    new-instance v3, Lmt4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lmt4;->b:Ljava/lang/Object;

    sget-object p1, Lbra;->b:Lbra;

    const-class v4, Lta50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p1, v4, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, v3, Lmt4;->c:Ljava/lang/Object;

    new-instance p1, Lybo;

    invoke-direct {p1, p2, v2}, Lybo;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;I)V

    iput-object p1, v3, Lmt4;->d:Ljava/lang/Object;

    iput-boolean v2, v3, Lmt4;->a:Z

    iput-object v3, p0, Lqm6;->s:Lmt4;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lqm6;->t:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqm6;->u:Llp10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    sget-object v1, Lua00;->a:Lby80;

    new-instance v3, Lli5;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lli5;-><init>(Lqzf;I)V

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc8;

    iget-object p1, p1, Lfc8;->b:Lbso;

    sget-object v4, Lbso;->a:Lbso;

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3, p2, v1, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lqm6;->v:Lq6x;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lg15;

    const/16 v1, 0x13

    invoke-direct {p2, p0, v0, v1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lqm6;Ljava/util/List;Lp7t;)Ljava/util/List;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p2, 0x1

    if-eq p0, p2, :cond_3

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-eq p0, p2, :cond_1

    const/4 p2, 0x4

    if-ne p0, p2, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lwc6;

    const/16 p2, 0x16

    invoke-direct {p0, p2}, Lwc6;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lwc6;

    const/16 p2, 0x13

    invoke-direct {p0, p2}, Lwc6;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lwc6;

    const/16 p2, 0x6ba1

    and-int/lit8 p2, p2, 0x21

    or-int/lit8 p2, p2, 0x7a

    const/16 p2, 0x15

    invoke-direct {p0, p2}, Lwc6;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lwc6;

    const/16 p2, 0x14

    invoke-direct {p0, p2}, Lwc6;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lwc6;

    const/16 p2, 0x12

    invoke-direct {p0, p2}, Lwc6;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lqm6;Lp7t;)V
    .locals 6

    iget-object v0, p0, Lqm6;->u:Llp10;

    iget-object p0, p0, Lqm6;->m:Lo940;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipf;

    sget-object v1, Lp7t;->e:Lp7t;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lipf;-><init>(Z)V

    const/4 v1, 0x7

    new-instance v1, Lnpf;

    sget-object v4, Lp7t;->b:Lp7t;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Lnpf;-><init>(Z)V

    new-instance v4, Lfpf;

    sget-object v5, Lp7t;->d:Lp7t;

    if-ne p1, v5, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-direct {v4, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    const/4 p0, 0x2

    aput-object v4, p1, p0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(Lqm6;Lp7t;)V
    .locals 7

    iget-object v0, p0, Lqm6;->t:Llp10;

    iget-object p0, p0, Lqm6;->m:Lo940;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljpf;

    sget-object v1, Lp7t;->a:Lp7t;

    const/16 v2, 0x69ac

    nop

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Ljpf;-><init>(Z)V

    new-instance v1, Lhpf;

    sget-object v4, Lp7t;->c:Lp7t;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Lhpf;-><init>(Z)V

    new-instance v4, Lnpf;

    sget-object v5, Lp7t;->b:Lp7t;

    if-ne p1, v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-direct {v4, v5}, Lnpf;-><init>(Z)V

    new-instance v5, Lfpf;

    sget-object v6, Lp7t;->d:Lp7t;

    if-ne p1, v6, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    invoke-direct {v5, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x4

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    const/4 p0, 0x2

    aput-object v4, p1, p0

    const/4 p0, 0x3

    aput-object v5, p1, p0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    const v2, 0x5f792995

    new-instance v2, Lf3t;

    sget-object v3, Lk3t;->a:Lk3t;

    iget-object v3, p0, Lqm6;->v:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v3}, Lk3t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ll3t;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lf3t;-><init>(Ll3t;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
