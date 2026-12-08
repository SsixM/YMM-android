.class public final Le590;
.super Ljava/lang/Object;


# static fields
.field public static final H:Ljava/lang/String;


# instance fields
.field public final A:Lan20;

.field public final B:Lan20;

.field public final C:Lan20;

.field public final D:Llp10;

.field public final E:Llp10;

.field public final F:Llp10;

.field public final G:Lan20;

.field public final a:Lt5;

.field public final b:Lan20;

.field public final c:Ljl00;

.field public final d:Law8;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lan20;

.field public final v:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    move v0, v0

    const-string v0, "Client"

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le590;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt790;Lt5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le590;->a:Lt5;

    const-class p2, Lg690;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->b:Lan20;

    invoke-static {}, Lsg00;->h()Ljl00;

    move-result-object p2

    iput-object p2, p0, Le590;->c:Ljl00;

    invoke-virtual {p0}, Le590;->b()Lg690;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li390;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv8;

    invoke-static {p2, v1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p2

    iput-object p2, p0, Le590;->d:Law8;

    const-class p2, Lr990;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->e:Lan20;

    const-class p2, Lub90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->f:Lan20;

    const-class p2, Landroid/content/Context;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->g:Lan20;

    const-class p2, Lk590;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->h:Lan20;

    new-instance p2, Lq490;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lq490;-><init>(Le590;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->i:Lan20;

    const-class p2, Lyi90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->j:Lan20;

    const p2, 0x205ffc06

    xor-int/lit8 p2, p2, 0x4e

    and-int/lit8 p2, p2, 0x62

    const-class p2, Lvh90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->k:Lan20;

    const-class p2, Ln590;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->l:Lan20;

    const-class p2, Lz290;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->m:Lan20;

    new-instance p2, Lq490;

    invoke-direct {p2, p0, v0}, Lq490;-><init>(Le590;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->n:Lan20;

    new-instance p2, Lq490;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lq490;-><init>(Le590;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->o:Lan20;

    new-instance p2, Lq490;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lq490;-><init>(Le590;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->p:Lan20;

    const-class p2, Lo290;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->q:Lan20;

    const-class p2, Ldc90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->r:Lan20;

    const-class p2, Loi90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->s:Lan20;

    new-instance p2, Lq490;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lq490;-><init>(Le590;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->t:Lan20;

    const-class p2, Lxc90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->u:Lan20;

    const-class p2, Led90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->v:Lan20;

    const-class p2, Lw590;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->w:Lan20;

    const-class p2, Lm290;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Le590;->x:Lan20;

    const-class v1, La690;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Le590;->y:Lan20;

    const-class v1, Lgj90;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Le590;->z:Lan20;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->A:Lan20;

    const-class p2, Lqa90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->B:Lan20;

    new-instance p2, Lq490;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v1}, Lq490;-><init>(Le590;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Le590;->C:Lan20;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Le590;->D:Llp10;

    const/4 p2, 0x0

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Le590;->E:Llp10;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Le590;->F:Llp10;

    const-class p2, Lo790;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Le590;->G:Lan20;

    return-void
.end method

.method public static i(Le590;Ljava/lang/String;Lhj90;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const v1, 0x4ecfcd31

    rsub-int/lit8 v1, v1, 0x3f

    move v1, v1

    nop

    const v1, 0x3f712b97

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    move-object p2, v2

    :cond_1
    iget-object p3, p0, Le590;->c:Ljl00;

    iget-object p3, p3, Ljl00;->d:Le7o;

    invoke-interface {p3}, Lebk;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    iget-object p3, p0, Le590;->F:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvg90;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lvg90;->a()Lke90;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p3, Lke90;->c:Lje90;

    goto :goto_1

    :cond_3
    move-object p3, v2

    :goto_1
    if-nez p1, :cond_7

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lje90;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Le590;->a()Lc190;

    move-result-object p0

    check-cast p0, Ln790;

    invoke-virtual {p0, v2}, Ln790;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Le590;->a()Lc190;

    move-result-object p0

    check-cast p0, Ln790;

    invoke-virtual {p0, v2}, Ln790;->e(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    if-eqz p2, :cond_8

    iget-object p3, p0, Le590;->s:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loi90;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loi90;->f:Ljava/lang/String;

    const-string v1, "transition: begin"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p3, Loi90;->e:Llp10;

    iget-object p3, p3, Loi90;->b:Lg790;

    const-string v1, "override"

    invoke-virtual {p3, v1, p1, p2}, Lg790;->a(Ljava/lang/String;Ljava/lang/String;Lhj90;)Lf790;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Le590;->a()Lc190;

    move-result-object p0

    check-cast p0, Ln790;

    invoke-virtual {p0, p1}, Ln790;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lc190;
    .locals 0

    iget-object p0, p0, Le590;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc190;

    return-object p0
.end method

.method public final b()Lg690;
    .locals 0

    iget-object p0, p0, Le590;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg690;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Le590;->c:Ljl00;

    iget-object p0, p0, Ljl00;->d:Le7o;

    invoke-interface {p0}, Lebk;->b()Z

    move-result p0

    return p0
.end method

.method public final d()Lu490;
    .locals 1

    iget-object v0, p0, Le590;->B:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa90;

    iget-object p0, p0, Le590;->F:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg90;

    invoke-virtual {v0, p0}, Lqa90;->c(Lvg90;)Lna90;

    move-result-object p0

    invoke-virtual {p0}, Lna90;->a()Lu490;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 12

    sget-object v0, Lx57;->i:Lod;

    iget-object v1, p0, Le590;->c:Ljl00;

    iget-object v1, v1, Ljl00;->d:Le7o;

    invoke-interface {v1}, Lebk;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Le590;->c:Ljl00;

    invoke-virtual {v1}, Ljl00;->p()V

    sget-object v1, Le590;->H:Ljava/lang/String;

    const-string v2, "init"

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Le590;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyi90;

    iget-object v2, v1, Lyi90;->c:Ljl00;

    iget-object v2, v2, Ljl00;->d:Le7o;

    invoke-interface {v2}, Lebk;->b()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lyi90;->c:Ljl00;

    invoke-virtual {v2}, Ljl00;->p()V

    iget-object v2, v1, Lyi90;->b:Lhb90;

    iget-object v2, v2, Lhb90;->h:Llp10;

    invoke-static {v2, v5}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    iget-object v6, v1, Lyi90;->d:Law8;

    new-instance v7, Lap80;

    const/16 v8, 0x9

    invoke-direct {v7, v8, v1}, Lap80;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v6, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_0
    iget-object v1, p0, Le590;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr990;

    iget-object v1, v1, Lr990;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v1, p0, Le590;->A:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm290;

    iget-object v6, v1, Lm290;->b:Ljl00;

    iget-object v6, v6, Ljl00;->d:Le7o;

    invoke-interface {v6}, Lebk;->b()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v6, v1, Lm290;->b:Ljl00;

    invoke-virtual {v6}, Ljl00;->p()V

    iget-object v6, v1, Lm290;->a:Lub90;

    invoke-virtual {v6}, Lub90;->d()Lyy70;

    move-result-object v6

    new-instance v8, Lz190;

    invoke-direct {v8, v6, v1, v1, v2}, Lz190;-><init>(Lyy70;Lm290;Lm290;I)V

    sget-object v6, Lb6v;->u:Lb6v;

    invoke-static {v8, v6, v0}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v8

    new-instance v9, Lt190;

    invoke-direct {v9, v8, v1, v2}, Lt190;-><init>(Le4b;Lm290;I)V

    iget-object v8, v1, Lm290;->c:Law8;

    new-instance v10, Le290;

    invoke-direct {v10, v1, v7}, Le290;-><init>(Lm290;I)V

    invoke-static {v9, v8, v10}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v8, v1, Lm290;->a:Lub90;

    invoke-virtual {v8}, Lub90;->d()Lyy70;

    move-result-object v8

    new-instance v9, Lz190;

    invoke-direct {v9, v8, v1, v1, v5}, Lz190;-><init>(Lyy70;Lm290;Lm290;I)V

    invoke-static {v9, v6, v0}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v8

    new-instance v9, Lt190;

    invoke-direct {v9, v8, v1, v5}, Lt190;-><init>(Le4b;Lm290;I)V

    iget-object v8, v1, Lm290;->c:Law8;

    new-instance v10, Le290;

    const/4 v11, 0x3

    invoke-direct {v10, v1, v11}, Le290;-><init>(Lm290;I)V

    invoke-static {v9, v8, v10}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v8, v1, Lm290;->a:Lub90;

    invoke-virtual {v8}, Lub90;->d()Lyy70;

    move-result-object v8

    new-instance v9, Lz190;

    invoke-direct {v9, v8, v1, v1, v7}, Lz190;-><init>(Lyy70;Lm290;Lm290;I)V

    invoke-static {v9, v6, v0}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v8

    new-instance v9, Lt190;

    invoke-direct {v9, v8, v1, v7}, Lt190;-><init>(Le4b;Lm290;I)V

    iget-object v8, v1, Lm290;->c:Law8;

    new-instance v10, Le290;

    invoke-direct {v10, v1, v3}, Le290;-><init>(Lm290;I)V

    invoke-static {v9, v8, v10}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v8, v1, Lm290;->a:Lub90;

    invoke-virtual {v8}, Lub90;->d()Lyy70;

    move-result-object v8

    new-instance v9, Lz190;

    invoke-direct {v9, v8, v1, v1, v11}, Lz190;-><init>(Lyy70;Lm290;Lm290;I)V

    invoke-static {v9, v6, v0}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v8

    new-instance v9, Lt190;

    invoke-direct {v9, v8, v1, v11}, Lt190;-><init>(Le4b;Lm290;I)V

    iget-object v8, v1, Lm290;->c:Law8;

    new-instance v10, Le290;

    invoke-direct {v10, v1, v2}, Le290;-><init>(Lm290;I)V

    invoke-static {v9, v8, v10}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v8, v1, Lm290;->a:Lub90;

    invoke-virtual {v8}, Lub90;->d()Lyy70;

    move-result-object v8

    new-instance v9, Luo80;

    invoke-direct {v9, v8, v1, v5}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v9, v6, v0}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v6

    new-instance v8, Lt190;

    invoke-direct {v8, v6, v1, v3}, Lt190;-><init>(Le4b;Lm290;I)V

    iget-object v3, v1, Lm290;->c:Law8;

    new-instance v6, Le290;

    invoke-direct {v6, v1, v5}, Le290;-><init>(Lm290;I)V

    invoke-static {v8, v3, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_1
    iget-object v1, p0, Le590;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La690;

    iget-object v3, v1, La690;->f:Ljl00;

    iget-object v3, v3, Ljl00;->d:Le7o;

    invoke-interface {v3}, Lebk;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v1, La690;->f:Ljl00;

    invoke-virtual {v3}, Ljl00;->p()V

    iget-object v3, v1, La690;->a:Le590;

    sget-object v6, Ltg90;->a:Ltg90;

    invoke-virtual {v3, v6}, Le590;->h(Ltg90;)Luo80;

    move-result-object v3

    new-instance v6, Luo80;

    const/4 v8, 0x6

    invoke-direct {v6, v3, v1, v8}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object v3, v1, La690;->g:Law8;

    new-instance v8, Lap80;

    const/16 v9, 0x3a96

    const/4 v9, 0x5

    invoke-direct {v8, v9, v1}, Lap80;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v3, v8}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_2
    iget-object v1, p0, Le590;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj90;

    iget-object v3, v1, Lgj90;->i:Ljl00;

    iget-object v3, v3, Ljl00;->d:Le7o;

    invoke-interface {v3}, Lebk;->b()Z

    move-result v3

    const/16 v6, 0xf

    const-wide/16 v8, 0x3e8

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v1, Lgj90;->i:Ljl00;

    invoke-virtual {v3}, Ljl00;->p()V

    iget-object v3, v1, Lgj90;->g:Lng90;

    check-cast v3, Lrg90;

    invoke-virtual {v3}, Lrg90;->c()Ll6o;

    move-result-object v3

    new-instance v10, Lpk2;

    invoke-direct {v10, v3, v6}, Lpk2;-><init>(Lqzf;I)V

    iget-object v3, v1, Lgj90;->j:Law8;

    new-instance v11, Lcj90;

    invoke-direct {v11, v1, v5}, Lcj90;-><init>(Lgj90;I)V

    invoke-static {v10, v3, v11}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v3, v1, Lgj90;->a:Le590;

    iget-object v3, v3, Le590;->F:Llp10;

    new-instance v10, Lpk2;

    invoke-direct {v10, v3, v6}, Lpk2;-><init>(Lqzf;I)V

    new-instance v3, Lxb40;

    const/16 v11, 0x11

    invoke-direct {v3, v4, v1, v11}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v10, v3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v3

    new-instance v10, Lmd90;

    invoke-direct {v10, v7}, Lmd90;-><init>(I)V

    invoke-static {v3, v10, v0}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v0

    invoke-static {v0, v8, v9}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object v0

    iget-object v3, v1, Lgj90;->j:Law8;

    new-instance v7, Lcj90;

    invoke-direct {v7, v1, v2}, Lcj90;-><init>(Lgj90;I)V

    invoke-static {v0, v3, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_3
    iget-object v0, p0, Le590;->C:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl90;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lpl90;->a()V

    :cond_5
    invoke-virtual {p0}, Le590;->a()Lc190;

    move-result-object v0

    check-cast v0, Ln790;

    invoke-virtual {v0}, Ln790;->g()V

    iget-object v0, p0, Le590;->E:Llp10;

    new-instance v1, Lx490;

    invoke-direct {v1, v2, p0, v4}, Lx490;-><init>(ILe590;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    new-instance v1, Lx490;

    invoke-direct {v1, v5, p0, v4}, Lx490;-><init>(ILe590;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    invoke-static {v0, v8, v9}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object v0

    iget-object v1, p0, Le590;->s:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi90;

    new-instance v3, Lp79;

    const/16 v7, 0xd

    invoke-direct {v3, v4, v1, v7}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    new-instance v1, Lp79;

    const/16 v3, 0xe

    invoke-direct {v1, v4, p0, v3}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    sget-object v1, Liq4;->a:Liq4;

    invoke-static {v0, v2, v1}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    iget-object v1, p0, Le590;->d:Law8;

    new-instance v3, Ly490;

    invoke-direct {v3, p0, v2}, Ly490;-><init>(Le590;I)V

    invoke-static {v0, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, p0, Le590;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub90;

    iget-object v0, v0, Lub90;->a:Lxca;

    iget-object v0, v0, Lxca;->b:Ln5s;

    iget-object v0, v0, Ln5s;->c:Llp10;

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    invoke-static {v0, v5}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v0

    new-instance v1, Lpk2;

    invoke-direct {v1, v0, v6}, Lpk2;-><init>(Lqzf;I)V

    iget-object v0, p0, Le590;->F:Llp10;

    new-instance v2, Lxb40;

    invoke-direct {v2, v4, v1, v7}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object v1, p0, Le590;->d:Law8;

    new-instance v2, Ly490;

    invoke-direct {v2, p0, v5}, Ly490;-><init>(Le590;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La590;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La590;

    iget v1, v0, La590;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La590;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La590;

    invoke-direct {v0, p0, p1}, La590;-><init>(Le590;Lbn8;)V

    :goto_0
    iget-object p1, v0, La590;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La590;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0xf17

    ushr-int/lit8 p1, p1, 0x44

    const/16 p1, 0x52df

    new-instance p1, Lad1;

    const/16 v2, 0x1c

    invoke-direct {p1, v2}, Lad1;-><init>(I)V

    iput v4, v0, La590;->l:I

    iget-object v2, p0, Le590;->D:Llp10;

    invoke-static {v2, p1, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x6

    invoke-static {p0, v3, v3, p1}, Le590;->i(Le590;Ljava/lang/String;Lhj90;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Z)V
    .locals 4

    iget-object v0, p0, Le590;->c:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Le590;->c:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    sget-object v0, Le590;->H:Ljava/lang/String;

    const-string v1, "release(transition="

    const-string v2, ")"

    invoke-static {v1, v2, p1}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/16 v3, 0x159d

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Le590;->a()Lc190;

    move-result-object v0

    check-cast v0, Ln790;

    invoke-virtual {v0}, Ln790;->h()V

    iget-object v0, p0, Le590;->F:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg90;

    iget-object v1, p0, Le590;->D:Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Le590;->E:Llp10;

    invoke-virtual {v1, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Le590;->F:Llp10;

    invoke-virtual {v1, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Le590;->C:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpl90;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lpl90;->b()V

    :cond_1
    iget-object v1, p0, Le590;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj90;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Lgj90;->d(Lvg90;)V

    iget-object p1, p0, Le590;->z:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgj90;

    iget-object v0, p1, Lgj90;->i:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lgj90;->i:Ljl00;

    invoke-virtual {p1}, Ljl00;->k0()V

    :goto_1
    iget-object p1, p0, Le590;->y:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La690;

    iget-object v0, p1, La690;->f:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, La690;->f:Ljl00;

    invoke-virtual {p1}, Ljl00;->k0()V

    :goto_2
    iget-object p1, p0, Le590;->A:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm290;

    iget-object v0, p1, Lm290;->b:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lm290;->b:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    iget-object v0, p1, Lm290;->e:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lm290;->g:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lm290;->i:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lm290;->j:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lm290;->h:Llp10;

    invoke-virtual {p1, v3}, Llp10;->l(Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Le590;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyi90;

    iget-object v0, p1, Lyi90;->c:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p1, Lyi90;->c:Ljl00;

    invoke-virtual {p1}, Ljl00;->k0()V

    :goto_4
    iget-object p0, p0, Le590;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr990;

    iget-object p1, p0, Lr990;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_5
    return-void

    :cond_7
    iput-object v3, p0, Lr990;->i:Ljava/util/List;

    iget-object p0, p0, Lr990;->h:Lia90;

    invoke-virtual {p0}, Lia90;->a()V

    return-void
.end method

.method public final h(Ltg90;)Luo80;
    .locals 2

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    iget-object p0, p0, Le590;->F:Llp10;

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p0, Ld0b;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ld0b;-><init>(Lpk2;I)V

    const/16 v0, 0x5a53

    add-int/lit8 v0, v0, 0x13

    nop

    new-instance v0, Luo80;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le590;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc90;

    check-cast p0, Lfc90;

    invoke-virtual {p0, p1, p2}, Lfc90;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xf2f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
