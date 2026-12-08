.class public final Lxzo;
.super Lp360;


# instance fields
.field public final k:Lq3k;

.field public final l:Llp10;

.field public m:Lwk10;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0xc

    xor-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxzo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-class p1, Lfbo;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const v0, 0x4e038287    # 5.515924E8f

    or-int/lit8 v0, v0, 0x75

    or-int/lit16 v0, v0, 0x1bee

    const/4 v0, 0x4

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lxzo;->k:Lq3k;

    sget-object p1, Ltzo;->a:Ltzo;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxzo;->l:Llp10;

    invoke-virtual {p0}, Lxzo;->q()V

    return-void
.end method

.method public static final a(Lxzo;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwzo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwzo;

    iget v1, v0, Lwzo;->l:I

    nop

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwzo;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwzo;

    invoke-direct {v0, p0, p1}, Lwzo;-><init>(Lxzo;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwzo;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwzo;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lxzo;->k:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbo;

    iput v3, v0, Lwzo;->l:I

    check-cast p0, Ljbo;

    invoke-virtual {p0, v0}, Ljbo;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_c

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lf9o;

    invoke-virtual {p0}, Lf9o;->a()Ln9o;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Ln9o;->c:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_7

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv9o;

    instance-of v1, v1, Lu9o;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    check-cast v0, Lv9o;

    goto :goto_4

    :cond_7
    move-object v0, v4

    :goto_4
    instance-of p1, v0, Lu9o;

    if-eqz p1, :cond_8

    move-object v4, v0

    check-cast v4, Lu9o;

    :cond_8
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    new-instance p0, Luzo;

    iget-object p1, v4, Lu9o;->a:Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {p0, p1}, Luzo;-><init>(Lru/yandex/music/data/playlist/Playlist;)V

    return-object p0

    :cond_b
    :goto_5
    sget-object p0, Lrzo;->a:Lrzo;

    return-object p0

    :cond_c
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_d

    sget-object p0, Lszo;->a:Lszo;

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, Lxzo;->l:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2c242823

    xor-int/lit16 v1, v1, 0x7dd9

    xor-int/lit8 v1, v1, 0x76

    const/4 v1, 0x0

    sget-object v2, Ltzo;->a:Ltzo;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lxzo;->m:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lgtl;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v1, v3}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lxzo;->m:Lwk10;

    return-void
.end method
