.class public final Lvh40;
.super Lp360;


# static fields
.field public static final synthetic x:[Lqjj;


# instance fields
.field public final k:Leg40;

.field public final l:Z

.field public final m:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final n:Lbh40;

.field public final o:Ljava/lang/String;

.field public final p:Loh40;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Llcz;

.field public final u:Llp10;

.field public final v:Lq6x;

.field public w:Lafe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const/high16 v1, 0x3b4f0000

    shl-int/lit8 v1, v1, 0x58

    const-class v1, Lvh40;

    const-string v2, "getTrailerPlayingFlowJob"

    const-string v3, "getGetTrailerPlayingFlowJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lvh40;->x:[Lqjj;

    return-void
.end method

.method public constructor <init>(Leg40;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lbh40;Ljava/lang/String;Loh40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lvh40;->k:Leg40;

    iput-boolean p2, p0, Lvh40;->l:Z

    iput-object p3, p0, Lvh40;->m:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Lvh40;->n:Lbh40;

    iput-object p5, p0, Lvh40;->o:Ljava/lang/String;

    iput-object p6, p0, Lvh40;->p:Loh40;

    const-class p1, Lai40;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p3, Lbra;->b:Lbra;

    const/4 p5, 0x1

    invoke-virtual {p3, p1, p5}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvh40;->q:Lan20;

    const-class p1, Lfg40;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, p5}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvh40;->r:Lan20;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, p5}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvh40;->s:Lan20;

    const/16 p3, 0x7baa

    mul-int/lit8 p3, p3, 0x6

    new-instance p3, Llcz;

    invoke-direct {p3}, Llcz;-><init>()V

    iput-object p3, p0, Lvh40;->t:Llcz;

    new-instance p3, Lqh40;

    sget-object p6, Lbh40;->f:Lbh40;

    const/4 v0, 0x0

    if-eq p4, p6, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-direct {p3, p4, p5}, Lqh40;-><init>(Lbh40;Z)V

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lvh40;->u:Llp10;

    invoke-static {p2}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lvh40;->v:Lq6x;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Luh40;

    invoke-direct {p3, p0, v0}, Luh40;-><init>(Lvh40;I)V

    invoke-static {p1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object p0, p0, Lvh40;->w:Lafe;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lafe;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    instance-of v2, p0, Lgd0;

    if-eqz v2, :cond_0

    sget-object v2, Lmre;->n:Lmre;

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lv92;

    if-eqz v2, :cond_1

    sget-object v2, Lmre;->c:Lmre;

    goto :goto_0

    :cond_1
    instance-of v2, p0, Liat;

    if-eqz v2, :cond_2

    sget-object v2, Lmre;->x:Lmre;

    goto :goto_0

    :cond_2
    instance-of v2, p0, Luc40;

    if-eqz v2, :cond_5

    const/high16 v2, 0x61c70000

    const/16 v2, 0x24a2

    sget-object v2, Lmre;->n:Lmre;

    :goto_0
    invoke-interface {p0}, Lafe;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lt510;

    new-instance v7, Lu510;

    iget-object v5, v5, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v7, v4, v5}, Lu510;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v0

    :cond_4
    new-instance v0, Lcg40;

    invoke-direct {v0, v1, v2, v3}, Lcg40;-><init>(ILmre;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final q()Lfg40;
    .locals 0

    iget-object p0, p0, Lvh40;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg40;

    return-object p0
.end method

.method public final r(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, Lvh40;->u:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lrh40;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Ll820;

    const/16 v2, 0xa

    const/high16 v3, 0x60f0000

    or-int/lit8 v3, v3, 0x42

    or-int/lit16 v3, v3, 0x109c

    add-int/lit8 v3, v3, 0x77

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
