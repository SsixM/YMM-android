.class public final Lv3h;
.super Ljava/lang/Object;

# interfaces
.implements Losx;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3931ead9

    xor-int/lit8 v0, v0, 0x1f

    and-int/lit16 v0, v0, 0x144c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv3h;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv3h;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv3h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfdm;Lgc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Ltda;

    const/4 v2, 0x3

    shr-int/lit8 v2, v2, 0x73

    nop

    xor-int/lit8 v2, v2, 0x24

    const/16 v2, 0xa

    invoke-direct {v1, p1, p2, v2}, Ltda;-><init>(Landroid/content/Context;Lfdm;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lv3h;->a:Ljava/lang/Object;

    new-instance v1, Ltda;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p2, v2}, Ltda;-><init>(Landroid/content/Context;Lfdm;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lv3h;->b:Ljava/lang/Object;

    new-instance v1, Ltda;

    const/16 v2, 0xc

    invoke-direct {v1, p1, p2, p3, v2}, Ltda;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lv3h;->c:Ljava/lang/Object;

    new-instance v1, Ltda;

    const/16 v2, 0xd

    invoke-direct {v1, p1, p2, p3, v2}, Ltda;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lv3h;->d:Ljava/lang/Object;

    new-instance v1, Ltda;

    const/16 v2, 0xe

    invoke-direct {v1, p1, p2, p3, v2}, Ltda;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lv3h;->e:Ljava/lang/Object;

    new-instance v1, Ltda;

    const/16 v2, 0xf

    invoke-direct {v1, p1, p2, p3, v2}, Ltda;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lv3h;->f:Ljava/lang/Object;

    new-instance v1, Ltda;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p3, p2, v2}, Ltda;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, p0, Lv3h;->g:Ljava/lang/Object;

    new-instance v1, Ltda;

    const/16 v2, 0x11

    invoke-direct {v1, p1, p3, p2, v2}, Ltda;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lv3h;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv600;Lb3n;Lfhm;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3h;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv3h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv3h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv3h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llfx;Lp760;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3h;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv3h;->b:Ljava/lang/Object;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p2, p2, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lv3h;->e:Ljava/lang/Object;

    iput-object p1, p0, Lv3h;->f:Ljava/lang/Object;

    new-instance p1, Lssx;

    invoke-direct {p1, p0, v0}, Lssx;-><init>(Lv3h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lv3h;->g:Ljava/lang/Object;

    const/16 p1, 0xde4

    mul-int/lit8 p1, p1, 0x19

    nop

    rsub-int/lit8 p1, p1, 0x1d

    const/16 p1, 0x1982

    new-instance p1, Lyex;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lyex;-><init>(I)V

    iput-object p1, p0, Lv3h;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp54;Lo2o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lnz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lv3h;->a:Ljava/lang/Object;

    const-class v0, Lef50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lv3h;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    const/4 v0, 0x5

    const-class v0, Lpm1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lv3h;->c:Ljava/lang/Object;

    const-class v0, Lbb40;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lv3h;->d:Ljava/lang/Object;

    const-class v0, Lyv50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lv3h;->e:Ljava/lang/Object;

    const-class v0, Le5s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le5s;

    iput-object p1, p0, Lv3h;->f:Ljava/lang/Object;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lv3h;->g:Ljava/lang/Object;

    check-cast p2, Lgy80;

    iget-object p1, p2, Lgy80;->h0:Lan20;

    iput-object p1, p0, Lv3h;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv8;Lm2h;Lsb1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv3h;->a:Ljava/lang/Object;

    iput-object p3, p0, Lv3h;->b:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p2

    iput-object p2, p0, Lv3h;->c:Ljava/lang/Object;

    const p2, 0x7fffffff

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p2

    iput-object p2, p0, Lv3h;->d:Ljava/lang/Object;

    invoke-static {p2}, Lx57;->p0(Ltq4;)Lvo5;

    move-result-object p2

    invoke-static {p1, p2}, Lwt0;->V(Lrv8;Lqzf;)Liyz;

    move-result-object p1

    iput-object p1, p0, Lv3h;->e:Ljava/lang/Object;

    new-instance v1, Lo2h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x1e

    shr-int/lit8 v4, v4, 0x41

    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lo2h;-><init>(Lxya;Lqzz;Lc5h;ZZZ)V

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lv3h;->g:Ljava/lang/Object;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lv3h;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lv3h;Lcq4;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqsx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqsx;

    iget v1, v0, Lqsx;->m:I

    nop

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x7

    xor-int/lit16 v2, v2, 0x5410

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqsx;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqsx;

    invoke-direct {v0, p0, p2}, Lqsx;-><init>(Lv3h;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqsx;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqsx;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lqsx;->j:Ljava/util/Iterator;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lcq4;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v2, p0, Lv3h;->a:Ljava/lang/Object;

    check-cast v2, Llfx;

    iput-object p1, v0, Lqsx;->j:Ljava/util/Iterator;

    iput v4, v0, Lqsx;->m:I

    new-instance v5, Ln09;

    const/16 v6, 0xd

    invoke-direct {v5, p2, v2, v3, v6}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v0}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public b(Lsq70;)Lpq70;
    .locals 4

    invoke-static {}, Lzu9;->f()V

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x5f

    add-int/lit8 v0, v0, 0x17

    new-instance v0, Lqq70;

    invoke-direct {v0, p0, p1}, Lqq70;-><init>(Lv3h;Lsq70;)V

    invoke-virtual {p1, v0}, Lsq70;->b(Lqq70;)Lrro;

    move-result-object v0

    invoke-virtual {p0}, Lv3h;->c()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v2, p0, Lv3h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lv3h;->c()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v1}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lv3h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll150;

    invoke-virtual {v3}, Ll150;->a()V

    goto :goto_0

    :cond_1
    new-instance v1, Lpq70;

    invoke-direct {v1, v0, p0, p1}, Lpq70;-><init>(Lrro;Lv3h;Lsq70;)V

    return-object v1
.end method

.method public c()Ljava/util/LinkedHashSet;
    .locals 9

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x47

    add-int/lit16 v0, v0, 0x3e38

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lv3h;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lsq70;

    invoke-virtual {v6}, Lsq70;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lsq70;

    invoke-virtual {v6}, Lsq70;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldn8;->B(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lkotlin/Pair;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    aput-object v8, v7, v4

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v6, v7, v8

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v1, "*"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lv3h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v0
.end method

.method public d(ILjava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, Ldn8;->B(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v1, p3}, Lv3h;->e(ILjava/lang/String;Z)V

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p3}, Lv3h;->e(ILjava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lv3h;->e(ILjava/lang/String;Z)V

    return-void
.end method

.method public e(ILjava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lv3h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez p3, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eq p3, p1, :cond_3

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lv3h;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll150;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x5b

    and-int/lit16 v1, v1, 0x44d0

    const/16 v1, 0x441f

    const-string v1, "*"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv3h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, v0, v1}, Lv3h;->h(Ll150;Ljava/lang/Integer;)Lm150;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll150;->c(Lm150;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public f(Lrv8;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lrsx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrsx;

    iget v1, v0, Lrsx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrsx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrsx;

    invoke-direct {v0, p0, p2}, Lrsx;-><init>(Lv3h;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrsx;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrsx;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrsx;->k:Licj;

    iget-object v0, v0, Lrsx;->j:Lrv8;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p2

    iget-object v2, p0, Lv3h;->d:Ljava/lang/Object;

    check-cast v2, Licj;

    if-eqz v2, :cond_4

    iput-object p1, v0, Lrsx;->j:Lrv8;

    iput-object p2, v0, Lrsx;->k:Licj;

    iput v3, v0, Lrsx;->n:I

    invoke-static {v2, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    :goto_1
    move-object v2, p1

    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, p1

    move-object v2, p2

    :goto_2
    iput-object v2, p0, Lv3h;->d:Ljava/lang/Object;

    iget-object p1, p0, Lv3h;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lssx;

    iget-object p1, p0, Lv3h;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyex;

    const/4 v3, 0x2

    const/4 v6, 0x5

    rsub-int/lit8 v6, v6, 0x12

    nop

    add-int/lit8 v6, v6, 0x4a

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lwt0;->m(Lrv8;Lkotlin/coroutines/CoroutineContext;ILyex;Lkotlin/jvm/functions/Function2;I)Lmo;

    move-result-object p1

    iput-object p1, p0, Lv3h;->c:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public g(Lw3h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "connection transition: "

    instance-of v3, v1, Lu3h;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lu3h;

    iget v4, v3, Lu3h;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu3h;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu3h;

    invoke-direct {v3, v0, v1}, Lu3h;-><init>(Lv3h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v3, Lu3h;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lu3h;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x6e8b

    move v9, v9

    const/high16 v9, 0x743e0000

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lu3h;->o:Lc5h;

    iget-object v4, v3, Lu3h;->n:Lqzz;

    iget-object v5, v3, Lu3h;->m:Lxya;

    iget-object v6, v3, Lu3h;->l:Lk0h;

    iget-object v7, v3, Lu3h;->k:Lz6o;

    iget-object v3, v3, Lu3h;->j:Lw3h;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v5, v3, Lu3h;->p:I

    iget-object v10, v3, Lu3h;->k:Lz6o;

    iget-object v11, v3, Lu3h;->j:Lw3h;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v5

    move-object v5, v11

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lv3h;->c:Ljava/lang/Object;

    check-cast v1, Lb7o;

    move-object/from16 v5, p1

    iput-object v5, v3, Lu3h;->j:Lw3h;

    iput-object v1, v3, Lu3h;->k:Lz6o;

    iput v8, v3, Lu3h;->p:I

    iput v7, v3, Lu3h;->s:I

    invoke-virtual {v1, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v10, v1

    move v1, v8

    :goto_1
    :try_start_1
    iget-object v11, v5, Lw3h;->a:Lk0h;

    iget-object v12, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v12, Lk0h;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v10, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v7, v10

    goto/16 :goto_9

    :cond_5
    :try_start_2
    iget-object v12, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v12, Lk0h;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x4

    invoke-static {v12, v9, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lv3h;->b:Ljava/lang/Object;

    check-cast v2, Lsb1;

    iget-object v2, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Llcz;

    invoke-virtual {v2, v9}, Llcz;->c(Lbcj;)V

    iget-object v2, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v2, Lk0h;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lk0h;->t()Lxya;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    iget-object v12, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v12, Lk0h;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lk0h;->q()Llp10;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqzz;

    goto :goto_3

    :cond_7
    move-object v12, v9

    :goto_3
    iget-object v13, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v13, Lk0h;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lk0h;->p()Ll6o;

    move-result-object v13

    if-eqz v13, :cond_8

    check-cast v13, Llp10;

    invoke-virtual {v13}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc5h;

    goto :goto_4

    :cond_8
    move-object v13, v9

    :goto_4
    iget-object v14, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v14, Lk0h;

    if-eqz v14, :cond_c

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lk0h;->t()Lxya;

    move-result-object v15

    invoke-interface {v15}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lk0h;->t()Lxya;

    move-result-object v16

    move/from16 p2, v7

    invoke-interface/range {v16 .. v16}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    move v7, v8

    :goto_5
    iget-boolean v15, v5, Lw3h;->c:Z

    if-nez v15, :cond_a

    if-eqz v7, :cond_c

    :cond_a
    iput-object v5, v3, Lu3h;->j:Lw3h;

    iput-object v10, v3, Lu3h;->k:Lz6o;

    iput-object v11, v3, Lu3h;->l:Lk0h;

    iput-object v2, v3, Lu3h;->m:Lxya;

    iput-object v12, v3, Lu3h;->n:Lqzz;

    iput-object v13, v3, Lu3h;->o:Lc5h;

    iput v1, v3, Lu3h;->p:I

    iput v6, v3, Lu3h;->s:I

    invoke-virtual {v14, v3}, Lk0h;->x(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    move-object v3, v5

    move-object v7, v10

    move-object v6, v11

    move-object v4, v12

    move-object v5, v2

    move-object v2, v13

    :goto_7
    move-object v13, v2

    move-object v12, v4

    move-object v2, v5

    move-object v11, v6

    move-object v10, v7

    move-object v5, v3

    :cond_c
    move-object v3, v12

    move-object v4, v13

    iput-object v11, v0, Lv3h;->f:Ljava/lang/Object;

    iget-object v1, v0, Lv3h;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Llp10;

    if-nez v11, :cond_d

    iget-boolean v1, v5, Lw3h;->b:Z

    iget-boolean v6, v5, Lw3h;->d:Z

    iget-boolean v7, v5, Lw3h;->e:Z

    move v5, v1

    new-instance v1, Lo2h;

    invoke-direct/range {v1 .. v7}, Lo2h;-><init>(Lxya;Lqzz;Lc5h;ZZZ)V

    goto :goto_8

    :cond_d
    new-instance v1, Ln2h;

    iget-boolean v2, v5, Lw3h;->b:Z

    invoke-direct {v1, v11, v2}, Ln2h;-><init>(Lk0h;Z)V

    :goto_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v9, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v11, :cond_e

    iget-object v1, v0, Lv3h;->a:Ljava/lang/Object;

    check-cast v1, Lm2h;

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "LAST_KNOWN_STATION_HOLDING_ENABLED"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    iget-object v0, v0, Lv3h;->d:Ljava/lang/Object;

    check-cast v0, Ltq4;

    invoke-interface {v0, v11}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lsp5;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v10, v9}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    invoke-interface {v7, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public h(Ll150;Ljava/lang/Integer;)Lm150;
    .locals 6

    const/4 v0, 0x0

    nop

    add-int/lit8 v0, v0, 0x7

    const/16 v0, 0x2f3

    new-instance v0, Lm150;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lv3h;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object p1, p0, Lv3h;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    iget-object p1, p0, Lv3h;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ls3m;

    iget-object p0, p0, Lv3h;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ls3m;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lm150;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ls3m;Ls3m;)V

    return-object v0
.end method

.method public reset()V
    .locals 1

    const/high16 v0, 0x4ea30000

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lv3h;->e:Ljava/lang/Object;

    iput-object v0, p0, Lv3h;->f:Ljava/lang/Object;

    iput-object v0, p0, Lv3h;->g:Ljava/lang/Object;

    iput-object v0, p0, Lv3h;->h:Ljava/lang/Object;

    return-void
.end method
