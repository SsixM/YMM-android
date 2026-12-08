.class public final Lxj60;
.super Lp360;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Lqi60;

.field public final m:Lta50;

.field public final n:Le1s;

.field public final o:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final p:Lcj60;

.field public final q:Lwyz;

.field public final r:Lo6x;

.field public final s:Lwyz;

.field public final t:Lo6x;

.field public final u:Llp10;

.field public final v:Lq6x;

.field public w:Lwk10;

.field public x:Lwk10;

.field public y:Lwk10;

.field public z:Lwk10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqi60;Lta50;Lxca;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcj60;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lxj60;->k:Landroid/content/Context;

    iput-object p2, p0, Lxj60;->l:Lqi60;

    iput-object p3, p0, Lxj60;->m:Lta50;

    iput-object p5, p0, Lxj60;->n:Le1s;

    iput-object p6, p0, Lxj60;->o:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Lxj60;->p:Lcj60;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p5, 0x5

    invoke-static {p1, p2, p3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p6

    iput-object p6, p0, Lxj60;->q:Lwyz;

    invoke-static {p6}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p6

    iput-object p6, p0, Lxj60;->r:Lo6x;

    invoke-static {p1, p2, p3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lxj60;->s:Lwyz;

    invoke-static {p2}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p2

    iput-object p2, p0, Lxj60;->t:Lo6x;

    new-instance p2, Luj60;

    invoke-direct {p2, p1, p1}, Luj60;-><init>(ZZ)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lxj60;->u:Llp10;

    iget-object p4, p4, Lxca;->a:Lc9s;

    iget-object p4, p4, Lc9s;->d:Llp10;

    new-instance p5, Ldds;

    const/4 p6, 0x3

    const/16 p7, 0x14

    invoke-direct {p5, p6, p7, p3}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p3, Lgp2;

    const p6, 0x15a77a66

    const p6, 0x4b890d7a    # 1.7963764E7f

    const/4 p6, 0x2

    invoke-direct {p3, p2, p4, p5, p6}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p4, Lqo10;

    const-wide/16 p5, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p4, p5, p6, v0, v1}, Lqo10;-><init>(JJ)V

    new-instance p5, Luj60;

    invoke-direct {p5, p1, p1}, Luj60;-><init>(ZZ)V

    invoke-static {p3, p2, p4, p5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lxj60;->v:Lq6x;

    invoke-virtual {p0}, Lxj60;->t()V

    return-void
.end method

.method public static final a(Lxj60;Z)V
    .locals 5

    iget-object p0, p0, Lxj60;->u:Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwj60;

    instance-of v2, v1, Lsj60;

    if-eqz v2, :cond_1

    check-cast v1, Lsj60;

    iget-boolean v1, v1, Lsj60;->b:Z

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x67

    const/16 v2, 0x14da

    new-instance v2, Lsj60;

    invoke-direct {v2, p1, v1}, Lsj60;-><init>(ZZ)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    instance-of v2, v1, Luj60;

    if-eqz v2, :cond_2

    check-cast v1, Luj60;

    iget-boolean v1, v1, Luj60;->b:Z

    new-instance v2, Luj60;

    invoke-direct {v2, p1, v1}, Luj60;-><init>(ZZ)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lvj60;

    if-eqz v2, :cond_3

    check-cast v1, Lvj60;

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lvj60;->a(Lvj60;ZLjava/util/ArrayList;ZI)Lvj60;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Ltj60;

    if-eqz v2, :cond_4

    :goto_1
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static final q(Lxj60;Z)V
    .locals 5

    iget-object p0, p0, Lxj60;->u:Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwj60;

    instance-of v2, v1, Lsj60;

    if-eqz v2, :cond_1

    check-cast v1, Lsj60;

    iget-boolean v1, v1, Lsj60;->a:Z

    new-instance v2, Lsj60;

    invoke-direct {v2, v1, p1}, Lsj60;-><init>(ZZ)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Luj60;

    if-eqz v2, :cond_2

    check-cast v1, Luj60;

    iget-boolean v1, v1, Luj60;->a:Z

    const/16 v2, 0x1b17

    or-int/lit8 v2, v2, 0x57

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x60

    const/4 v2, 0x5

    new-instance v2, Luj60;

    invoke-direct {v2, v1, p1}, Luj60;-><init>(ZZ)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lvj60;

    if-eqz v2, :cond_3

    check-cast v1, Lvj60;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, p1, v3}, Lvj60;->a(Lvj60;ZLjava/util/ArrayList;ZI)Lvj60;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v1, v1, Ltj60;

    if-eqz v1, :cond_4

    new-instance v2, Ltj60;

    invoke-direct {v2, p1}, Ltj60;-><init>(Z)V

    :goto_0
    invoke-virtual {p0, v0, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static final r(Lxj60;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object p0, p0, Lxj60;->u:Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwj60;

    instance-of v2, v1, Lsj60;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v1, Luj60;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lvj60;

    if-eqz v2, :cond_4

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj60;

    iget-object v3, v2, Lvj60;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x2

    nop

    add-int/lit8 v2, v2, 0x2

    new-instance v2, Lsj60;

    check-cast v1, Lvj60;

    iget-boolean v1, v1, Lvj60;->a:Z

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lsj60;-><init>(ZZ)V

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    instance-of v2, v1, Ltj60;

    if-eqz v2, :cond_5

    :goto_0
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method


# virtual methods
.method public final s(Lp830;)V
    .locals 4

    iget-object v0, p0, Lxj60;->w:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lkd50;

    const/16 v2, 0xf

    const v3, 0x3cbd3d1f

    xor-int/lit16 v3, v3, 0xc6

    and-int/lit8 v3, v3, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lxj60;->w:Lwk10;

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lxj60;->x:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/16 v1, 0x42c3

    new-instance v1, Lkd50;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lkd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lxj60;->x:Lwk10;

    return-void
.end method
