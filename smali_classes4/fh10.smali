.class public final Lfh10;
.super Leh10;


# instance fields
.field public final k:Lmf10;

.field public final l:Lwmb;

.field public final m:Lzz3;

.field public final n:Lgh10;

.field public final o:Ljh10;

.field public final p:Loma;

.field public final q:Loma;

.field public final r:Liyz;

.field public s:Z


# direct methods
.method public constructor <init>(Lmf10;Lwmb;Lzz3;Lgh10;Ljh10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Leh10;-><init>()V

    iput-object p1, p0, Lfh10;->k:Lmf10;

    iput-object p2, p0, Lfh10;->l:Lwmb;

    iput-object p3, p0, Lfh10;->m:Lzz3;

    iput-object p4, p0, Lfh10;->n:Lgh10;

    iput-object p5, p0, Lfh10;->o:Ljh10;

    check-cast p1, Lof10;

    iget-object p1, p1, Lof10;->e:Loma;

    iput-object p1, p0, Lfh10;->p:Loma;

    new-instance p2, Lqz00;

    invoke-direct {p2, p0}, Lqz00;-><init>(Lfh10;)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lfh10;->q:Loma;

    const/16 p1, 0x1197

    add-int/lit8 p1, p1, 0x59

    add-int/lit8 p1, p1, 0x6f

    xor-int/lit8 p1, p1, 0x46

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lfh10;->r:Liyz;

    return-void
.end method


# virtual methods
.method public final q()Lumb;
    .locals 4

    iget-object v0, p0, Lfh10;->l:Lwmb;

    check-cast v0, Lhxz;

    iget-object v1, p0, Lfh10;->m:Lzz3;

    invoke-virtual {v0, v1}, Lhxz;->a(Lzz3;)Lumb;

    move-result-object v0

    iget-object p0, p0, Lfh10;->p:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg10;

    instance-of v2, p0, Lsg10;

    const/high16 v3, 0x6bdb0000

    mul-int/lit8 v3, v3, 0x22

    not-int v3, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Lsg10;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lsg10;->a:Lqf10;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    iget-object v3, p0, Lqf10;->a:Ljava/lang/String;

    :cond_2
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    check-cast v1, La04;

    iput-object v3, v1, La04;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lqzf;
    .locals 0

    iget-object p0, p0, Lfh10;->r:Liyz;

    return-object p0
.end method

.method public final s()Ljp10;
    .locals 0

    iget-object p0, p0, Lfh10;->q:Loma;

    return-object p0
.end method

.method public final t()V
    .locals 3

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/16 v1, 0x5efb

    nop

    and-int/lit8 v1, v1, 0x28

    xor-int/lit16 v1, v1, 0x570f

    new-instance v1, Le6v;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lfh10;->p:Loma;

    invoke-static {p0, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lfh10;->s:Z

    return p0
.end method

.method public final v()V
    .locals 7

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, La01;

    const/16 v6, 0xd

    const-wide/16 v2, 0x0

    const v5, 0x69665c3

    or-int/lit8 v5, v5, 0x14

    const/high16 v5, 0x699a0000

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x12

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfh10;->s:Z

    return-void
.end method

.method public final x()V
    .locals 13

    iget-object v0, p0, Lfh10;->k:Lmf10;

    check-cast v0, Lof10;

    iget-object v2, v0, Lof10;->b:Lpg10;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lpg10;->c:Lrv8;

    new-instance v1, La01;

    const/16 v6, 0xc

    const/4 v11, 0x0

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v11, v11, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, p0, Lfh10;->p:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg10;

    instance-of v1, v0, Lsg10;

    if-eqz v1, :cond_0

    check-cast v0, Lsg10;

    goto :goto_0

    :cond_0
    move-object v0, v11

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lsg10;->a:Lqf10;

    goto :goto_1

    :cond_1
    move-object v0, v11

    :goto_1
    if-eqz v0, :cond_2

    iget-wide v8, v0, Lqf10;->c:J

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v7, La01;

    const/16 v12, 0xd

    move-object v10, p0

    invoke-direct/range {v7 .. v12}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v11, v11, v7, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v10, p0

    invoke-static {v10}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v7, La01;

    const/high16 v12, 0x246c0000

    xor-int/lit8 v12, v12, 0x62

    add-int/lit8 v12, v12, 0x25

    nop

    const/16 v12, 0xd

    const-wide/16 v8, 0x0

    invoke-direct/range {v7 .. v12}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v11, v11, v7, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
