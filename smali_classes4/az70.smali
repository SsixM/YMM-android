.class public final Laz70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj280;

.field public final b:Lsm8;

.field public final c:Lxca;

.field public final d:Lhc8;

.field public final e:Lqia;

.field public final f:Ln8z;

.field public final g:Lan20;

.field public h:Lsy70;

.field public final i:Llp10;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(Lj280;Lsm8;Lxca;Lhc8;Lqia;Lan20;Ln8z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz70;->a:Lj280;

    iput-object p2, p0, Laz70;->b:Lsm8;

    iput-object p3, p0, Laz70;->c:Lxca;

    iput-object p4, p0, Laz70;->d:Lhc8;

    iput-object p5, p0, Laz70;->e:Lqia;

    iput-object p7, p0, Laz70;->f:Ln8z;

    iput-object p6, p0, Laz70;->g:Lan20;

    sget-object p1, Lm280;->a:Lm280;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Laz70;->i:Llp10;

    iput-object p1, p0, Laz70;->j:Llp10;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    move-result-object p1

    const p3, 0x19db08da

    add-int/lit8 p3, p3, 0x4c

    and-int/lit8 p3, p3, 0x19

    new-instance p3, Litl;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p4}, Litl;-><init>(Lw920;I)V

    sget-object p1, Lb6v;->r:Lb6v;

    const-wide/16 p4, 0x7d0

    invoke-static {p3, p4, p5, p1}, Lxs90;->v(Lqzf;JLkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p3, Lz370;

    const/16 p4, 0x1a

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p0, p4}, Lz370;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {p2, p5, p5, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Laz70;Lf2p;ZLbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Laz70;->i:Llp10;

    instance-of v1, p3, Lty70;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lty70;

    iget v2, v1, Lty70;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lty70;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lty70;

    invoke-direct {v1, p0, p3}, Lty70;-><init>(Laz70;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lty70;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lty70;->o:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p1, v1, Lty70;->l:Z

    iget-object p2, v1, Lty70;->k:Lpy70;

    iget-object v1, v1, Lty70;->j:Lf2p;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p2, v1, Lty70;->l:Z

    iget-object p1, v1, Lty70;->j:Lf2p;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Laz70;->h:Lsy70;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lsy70;->b:Lpy70;

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v8, p3

    move p3, p2

    move-object p2, v8

    goto :goto_4

    :cond_5
    :goto_2
    iget-object p3, p0, Laz70;->f:Ln8z;

    iput-object p1, v1, Lty70;->j:Lf2p;

    iput-boolean p2, v1, Lty70;->l:Z

    iput v5, v1, Lty70;->o:I

    invoke-virtual {p3, v1}, Ln8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    goto :goto_7

    :cond_6
    :goto_3
    check-cast p3, Lpy70;

    goto :goto_1

    :goto_4
    iget-object v3, p0, Laz70;->h:Lsy70;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lsy70;->a:Lex60;

    goto :goto_5

    :cond_7
    move-object v3, v6

    :goto_5
    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    iget-boolean v7, p1, Lf2p;->b:Z

    if-eqz v7, :cond_c

    iget-object v7, p1, Lf2p;->a:Lex60;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :goto_6
    if-eqz p3, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lm280;->a:Lm280;

    invoke-virtual {v0, v6, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, p0, Laz70;->a:Lj280;

    iget-object v7, p1, Lf2p;->a:Lex60;

    iput-object p1, v1, Lty70;->j:Lf2p;

    iput-object p2, v1, Lty70;->k:Lpy70;

    iput-boolean p3, v1, Lty70;->l:Z

    iput v4, v1, Lty70;->o:I

    invoke-virtual {v3, v7, v1}, Lj280;->a(Lex60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    :goto_7
    return-object v2

    :cond_9
    move-object v8, v1

    move-object v1, p1

    move p1, p3

    move-object p3, v8

    :goto_8
    check-cast p3, Lyq8;

    instance-of v2, p3, Lxq8;

    if-eqz v2, :cond_a

    check-cast p3, Lxq8;

    iget-object p3, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p3, Lpy70;

    move-object v8, v1

    move v1, p1

    move-object p1, v8

    goto :goto_a

    :cond_a
    instance-of p3, p3, Lwq8;

    if-eqz p3, :cond_b

    move-object p3, v1

    move v1, p1

    move-object p1, p3

    :goto_9
    move-object p3, v6

    goto :goto_a

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_c
    move v1, p3

    goto :goto_9

    :goto_a
    if-nez p3, :cond_d

    goto :goto_b

    :cond_d
    move-object p2, p3

    :goto_b
    new-instance p3, Lsy70;

    iget-object p1, p1, Lf2p;->a:Lex60;

    invoke-direct {p3, p1, p2}, Lsy70;-><init>(Lex60;Lpy70;)V

    iput-object p3, p0, Laz70;->h:Lsy70;

    const/16 p0, 0xebd

    new-instance p0, Ln280;

    xor-int/lit8 p1, v1, 0x1

    invoke-direct {p0, p2, p1}, Ln280;-><init>(Lpy70;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lyz70;)V
    .locals 3

    iget-object v0, p0, Laz70;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz70;

    sget-object v1, Lk180;->b:Lk180;

    invoke-static {p1, v1}, Ldx20;->g(Lyz70;Lk180;)Lmz70;

    move-result-object v1

    iget-object v0, v0, Loz70;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvz70;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgaz;

    new-instance v2, Lqz70;

    invoke-direct {v2, v1}, Lqz70;-><init>(Lmz70;)V

    invoke-interface {v0, v2}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lyz70;->c:Ls080;

    instance-of v0, p1, Ln080;

    if-nez v0, :cond_3

    instance-of v0, p1, Lr080;

    if-nez v0, :cond_3

    instance-of v0, p1, Lo080;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp080;

    if-nez v0, :cond_2

    instance-of p1, p1, Lq080;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Lsd50;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x5

    not-int v0, v0

    const/4 v0, 0x3

    iget-object p0, p0, Laz70;->b:Lsm8;

    invoke-static {p0, v1, v1, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    :goto_1
    return-void
.end method
