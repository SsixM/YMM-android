.class public final Lsa30;
.super Lcka;

# interfaces
.implements Lfod;
.implements Lmtr;
.implements Lh9z;
.implements Llah;
.implements Lh9v;
.implements Lwkj;
.implements Lgv7;
.implements Larn;
.implements Luip;
.implements Lvzj;
.implements Lp4g;


# instance fields
.field public A:Ld0i;

.field public final B:Leld;

.field public C:Loa80;

.field public D:Lwk10;

.field public final E:La5a;

.field public final F:Lpa30;

.field public G:Lwk10;

.field public final H:Loa30;

.field public final I:Lk6o;

.field public q:Ljj40;

.field public r:Lpe30;

.field public s:Lsc30;

.field public t:Z

.field public u:Lzlj;

.field public v:Z

.field public w:Lz4o;

.field public x:Lh6o;

.field public final y:Lg5g;

.field public final z:Lvh20;


# direct methods
.method public constructor <init>(Ljj40;Lpe30;Lsc30;ZLzlj;ZLz4o;Lh6o;)V
    .locals 7

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p1, p0, Lsa30;->q:Ljj40;

    iput-object p2, p0, Lsa30;->r:Lpe30;

    iput-object p3, p0, Lsa30;->s:Lsc30;

    iput-boolean p4, p0, Lsa30;->t:Z

    iput-object p5, p0, Lsa30;->u:Lzlj;

    iput-boolean p6, p0, Lsa30;->v:Z

    iput-object p7, p0, Lsa30;->w:Lz4o;

    iput-object p8, p0, Lsa30;->x:Lh6o;

    new-instance p1, Loa30;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Loa30;-><init>(Lsa30;I)V

    iput-object p1, p3, Lsc30;->l:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lg5g;

    new-instance p3, Lpa30;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lpa30;-><init>(Lsa30;I)V

    const/4 p4, 0x2

    invoke-direct {p1, p7, p3, p4}, Lg5g;-><init>(Lz4o;Lpa30;I)V

    iput-object p1, p0, Lsa30;->y:Lg5g;

    new-instance p1, Liy6;

    const/16 p3, 0xa

    invoke-direct {p1, p3, p0}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lrh20;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvh20;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcka;->i1(Lsja;)Lsja;

    iput-object p1, p0, Lsa30;->z:Lvh20;

    new-instance p1, Loa30;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Loa30;-><init>(Lsa30;I)V

    new-instance v2, Las00;

    const/16 p5, 0xf

    invoke-direct {v2, p5, p0}, Las00;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lpa30;

    const/4 p5, 0x1

    invoke-direct {v1, p0, p5}, Lpa30;-><init>(Lsa30;I)V

    new-instance v3, Lpa30;

    invoke-direct {v3, p0, p4}, Lpa30;-><init>(Lsa30;I)V

    new-instance v4, Lpa30;

    invoke-direct {v4, p0, p2}, Lpa30;-><init>(Lsa30;I)V

    new-instance v5, Lpa30;

    const/4 p2, 0x4

    invoke-direct {v5, p0, p2}, Lpa30;-><init>(Lsa30;I)V

    new-instance v6, Lpa30;

    invoke-direct {v6, p0, p3}, Lpa30;-><init>(Lsa30;I)V

    new-instance p3, Lnf10;

    const/16 p4, 0x16

    invoke-direct {p3, p4, p1}, Lnf10;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lva30;

    invoke-direct/range {v0 .. v6}, Lva30;-><init>(Lpa30;Las00;Lpa30;Lpa30;Lpa30;Lpa30;)V

    new-instance p1, Leld;

    new-instance p4, Lfx0;

    const/16 p6, 0x17

    invoke-direct {p4, p3, v0, p6}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, p4, p5}, Leld;-><init>(Lfx0;I)V

    invoke-virtual {p0, p1}, Lcka;->i1(Lsja;)Lsja;

    iput-object p1, p0, Lsa30;->B:Leld;

    new-instance p1, La5a;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, La5a;-><init>(I)V

    iput-object p1, p0, Lsa30;->E:La5a;

    const/high16 p1, 0x4cd00000    # 1.090519E8f

    shr-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, 0x23

    const/high16 p1, 0x1f4b0000

    new-instance p1, Lpa30;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Lpa30;-><init>(Lsa30;I)V

    iput-object p1, p0, Lsa30;->F:Lpa30;

    new-instance p1, Loa30;

    invoke-direct {p1, p0, p2}, Loa30;-><init>(Lsa30;I)V

    iput-object p1, p0, Lsa30;->H:Loa30;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsa30;->I:Lk6o;

    return-void
.end method


# virtual methods
.method public final A(Ln4g;)V
    .locals 8

    iget-object p0, p0, Lsa30;->s:Lsc30;

    iget-object v0, p0, Lsc30;->b:Lpe30;

    invoke-virtual {v0}, Lpe30;->c()Lne30;

    move-result-object v1

    const/16 v2, 0x58dd

    move v2, v2

    sget-object v2, Labx;->e:Labx;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v3, p0, Lsc30;->d:Z

    if-nez v3, :cond_1

    sget-object v2, Lj5x;->i:Labx;

    goto/16 :goto_2

    :cond_1
    iget-object v3, p0, Lsc30;->a:Ljj40;

    invoke-virtual {v3}, Ljj40;->d()Lea30;

    move-result-object v3

    iget-wide v4, v3, Lea30;->d:J

    invoke-static {v4, v5}, Ldf30;->d(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v1, v3}, Lsc30;->c(Lne30;Lea30;)Labx;

    move-result-object p0

    move-object v2, p0

    goto :goto_0

    :cond_2
    iget-wide v3, v3, Lea30;->d:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int p0, v5

    iget-object v2, v1, Lne30;->b:Luun;

    invoke-virtual {v2, p0}, Luun;->e(I)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-virtual {v2, v6}, Luun;->e(I)I

    move-result v7

    if-ne v5, v7, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v3}, Lne30;->d(IZ)F

    move-result p0

    invoke-virtual {v1, v6, v3}, Lne30;->d(IZ)F

    move-result v1

    new-instance v3, Labx;

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v2, v5}, Luun;->h(I)F

    move-result v5

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {v2, v7}, Luun;->c(I)F

    move-result v1

    invoke-direct {v3, v4, v5, p0, v1}, Labx;-><init>(FFFF)V

    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result p0

    invoke-static {v3, v4}, Ldf30;->f(J)I

    move-result v2

    invoke-virtual {v1, p0, v2}, Lne30;->h(II)Lzw0;

    move-result-object p0

    invoke-virtual {p0}, Lzw0;->g()Labx;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lpe30;->e()Lb0k;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lb0k;->d()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v3

    :goto_1
    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lpe30;->b()Lb0k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lb0k;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v3, v0

    :cond_7
    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v3, p0, v0}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p0

    invoke-virtual {p0}, Labx;->f()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Labx;->k(J)Labx;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {p1, v2}, Ln4g;->c(Labx;)V

    return-void
.end method

.method public final E(Lb0k;)V
    .locals 1

    iget-object v0, p0, Lsa30;->r:Lpe30;

    iget-object v0, v0, Lpe30;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lsa30;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsa30;->y:Lg5g;

    invoke-virtual {p0, p1}, Lg5g;->E(Lb0k;)V

    :cond_0
    return-void
.end method

.method public final K0(Lc1k;)V
    .locals 13

    invoke-virtual {p1}, Lc1k;->a()V

    iget-object v0, p0, Lsa30;->I:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lz53;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup4;

    sget-object v1, Lz53;->b:Lvv7;

    invoke-static {p0, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v1, p0, Lqr6;->a:J

    const p0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v0, Lna10;

    invoke-direct {v0, v1, v2}, Lna10;-><init>(J)V

    :cond_0
    move-object v4, v0

    const/16 v11, 0x7bb

    nop

    move v11, v11

    and-int/lit16 v11, v11, 0x34ec

    neg-int v11, v11

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v12}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 2

    const/16 v0, 0x461d

    new-instance v0, Loa30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loa30;-><init>(Lsa30;I)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U0()Z
    .locals 0

    const p0, 0x189b0322

    const/4 p0, 0x1

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 12

    iget-object v0, p0, Lsa30;->q:Ljj40;

    iget-object v0, v0, Ljj40;->a:Lwc30;

    invoke-virtual {v0}, Lwc30;->c()Lea30;

    move-result-object v0

    iget-wide v1, v0, Lea30;->d:J

    new-instance v3, Lr41;

    iget-object v4, p0, Lsa30;->q:Ljj40;

    iget-object v4, v4, Ljj40;->a:Lwc30;

    invoke-virtual {v4}, Lwc30;->c()Lea30;

    move-result-object v4

    iget-object v4, v4, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v4, Lq9z;->a:[Lqjj;

    sget-object v4, Lo9z;->E:Lr9z;

    sget-object v5, Lq9z;->a:[Lqjj;

    const/16 v6, 0x12

    aget-object v6, v5, v6

    invoke-interface {p1, v4, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v3, Lr41;

    iget-object v4, v0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v4, Lo9z;->F:Lr9z;

    const/16 v6, 0x13

    aget-object v6, v5, v6

    invoke-interface {p1, v4, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object v3, Lo9z;->G:Lr9z;

    const/16 v4, 0x14

    aget-object v4, v5, v4

    new-instance v4, Ldf30;

    invoke-direct {v4, v1, v2}, Ldf30;-><init>(J)V

    invoke-interface {p1, v3, v4}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-boolean v3, p0, Lsa30;->t:Z

    if-nez v3, :cond_0

    invoke-static {p1}, Lq9z;->b(Ls9z;)V

    :cond_0
    iget-boolean v3, p0, Lsa30;->t:Z

    sget-object v4, Lo9z;->N:Lr9z;

    const/16 v6, 0x1a

    aget-object v6, v5, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p1, v4, v6}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object v4, Laxe;->d:Lnu0;

    sget-object v6, Lo9z;->r:Lr9z;

    const/16 v7, 0x9

    aget-object v8, v5, v7

    invoke-interface {p1, v6, v4}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    invoke-static {v0}, Llm2;->l(Ljava/lang/CharSequence;)Lrv0;

    move-result-object v0

    const/16 v4, 0xa

    if-eqz v0, :cond_1

    sget-object v6, Lo9z;->s:Lr9z;

    aget-object v5, v5, v4

    invoke-interface {p1, v6, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lna30;

    const/4 v5, 0x0

    invoke-direct {v0, v3, p0, v5}, Lna30;-><init>(ZLsa30;I)V

    invoke-static {p1, v0}, Lq9z;->i(Ls9z;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lsa30;->u:Lzlj;

    iget v0, v0, Lzlj;->c:I

    const/16 v6, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x6

    if-ne v0, v9, :cond_2

    sget-object v0, Lzk8;->a:Lwk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwk8;->c:Lou0;

    invoke-static {p1, v0}, Lq9z;->p(Ls9z;Lzk8;)V

    goto :goto_0

    :cond_2
    if-ne v0, v8, :cond_3

    sget-object v0, Lzk8;->a:Lwk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwk8;->b:Lou0;

    invoke-static {p1, v0}, Lq9z;->p(Ls9z;Lzk8;)V

    goto :goto_0

    :cond_3
    if-ne v0, v6, :cond_4

    sget-object v0, Lzk8;->a:Lwk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwk8;->b:Lou0;

    invoke-static {p1, v0}, Lq9z;->p(Ls9z;Lzk8;)V

    goto :goto_0

    :cond_4
    const/4 v10, 0x4

    if-ne v0, v10, :cond_5

    sget-object v0, Lzk8;->a:Lwk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwk8;->d:Lou0;

    invoke-static {p1, v0}, Lq9z;->p(Ls9z;Lzk8;)V

    :cond_5
    :goto_0
    new-instance v0, Lpa30;

    invoke-direct {v0, p0, v8}, Lpa30;-><init>(Lsa30;I)V

    invoke-static {p1, v0}, Lq9z;->d(Ls9z;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    new-instance v8, Lna30;

    const/4 v10, 0x1

    invoke-direct {v8, v3, p0, v10}, Lna30;-><init>(ZLsa30;I)V

    sget-object v10, La9z;->k:Lr9z;

    new-instance v11, Lva;

    invoke-direct {v11, v0, v8}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v10, v11}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v8, Lna30;

    const/4 v10, 0x2

    invoke-direct {v8, v3, p0, v10}, Lna30;-><init>(ZLsa30;I)V

    sget-object v10, La9z;->o:Lr9z;

    new-instance v11, Lva;

    invoke-direct {v11, v0, v8}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v10, v11}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_6
    new-instance v8, Lii00;

    invoke-direct {v8, v7, p0}, Lii00;-><init>(ILjava/lang/Object;)V

    sget-object v10, La9z;->j:Lr9z;

    new-instance v11, Lva;

    invoke-direct {v11, v0, v8}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v10, v11}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-object v8, p0, Lsa30;->u:Lzlj;

    invoke-virtual {v8}, Lzlj;->b()I

    move-result v8

    new-instance v10, Liy0;

    invoke-direct {v10, p0, v8, v7}, Liy0;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v8, v10}, Lq9z;->j(Ls9z;ILkotlin/jvm/functions/Function0;)V

    new-instance v8, Loa30;

    invoke-direct {v8, p0, v6}, Loa30;-><init>(Lsa30;I)V

    invoke-static {p1, v8}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Loa30;

    invoke-direct {v6, p0, v7}, Loa30;-><init>(Lsa30;I)V

    invoke-static {p1, v0, v6}, Lq9z;->k(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Loa30;

    invoke-direct {v1, p0, v4}, Loa30;-><init>(Lsa30;I)V

    sget-object v2, La9z;->q:Lr9z;

    new-instance v4, Lva;

    invoke-direct {v4, v0, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v2, v4}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lsa30;->t:Z

    if-eqz v1, :cond_7

    new-instance v1, Loa30;

    invoke-direct {v1, p0, v5}, Loa30;-><init>(Lsa30;I)V

    sget-object v2, La9z;->r:Lr9z;

    new-instance v4, Lva;

    invoke-direct {v4, v0, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v2, v4}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    new-instance v1, Loa30;

    invoke-direct {v1, p0, v9}, Loa30;-><init>(Lsa30;I)V

    sget-object v2, La9z;->s:Lr9z;

    const/4 v3, 0x0

    rsub-int v3, v3, 0x6ffb

    new-instance v3, Lva;

    invoke-direct {v3, v0, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v2, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, Lsa30;->t:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Lsa30;->y:Lg5g;

    invoke-virtual {p0, p1}, Lg5g;->Z(Ls9z;)V

    :cond_9
    return-void
.end method

.method public final a1()V
    .locals 2

    new-instance v0, Loa30;

    const/high16 v1, 0x65370000

    xor-int/lit16 v1, v1, 0x3acf

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loa30;-><init>(Lsa30;I)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lsa30;->s:Lsc30;

    iget-object v1, p0, Lsa30;->H:Loa30;

    iput-object v1, v0, Lsc30;->m:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lsa30;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsa30;->y:Lg5g;

    invoke-virtual {p0, v0}, Lcka;->i1(Lsja;)Lsja;

    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 1

    invoke-virtual {p0}, Lsa30;->m1()V

    iget-object p0, p0, Lsa30;->s:Lsc30;

    const v0, 0x1bb80a22

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0xe

    add-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    iput-object v0, p0, Lsc30;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final d0(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-object v0, p0, Lsa30;->q:Ljj40;

    iget-object v1, p0, Lsa30;->s:Lsc30;

    sget-object v2, Lmv7;->i:Lct10;

    invoke-static {p0, v2}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4g;

    invoke-virtual {p0}, Lsa30;->p1()Lka10;

    iget-object p0, p0, Lsa30;->E:La5a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljj40;->d()Lea30;

    move-result-object p0

    iget-wide v2, p0, Lea30;->d:J

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/4 v2, 0x4

    if-ne p0, v2, :cond_1

    invoke-static {p1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result p0

    nop

    const/high16 p1, 0x25090000

    mul-int/lit8 p1, p1, 0x7c

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Lsc30;->a:Ljj40;

    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object v2

    iget-wide v2, v2, Lea30;->d:J

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Ljj40;->a:Lwc30;

    sget-object v2, Lwa30;->a:Lwa30;

    iget-object v3, p0, Lwc30;->b:Lda30;

    invoke-virtual {v3}, Lda30;->a()Lal4;

    move-result-object v3

    invoke-virtual {v3}, Lal4;->n()V

    iget-object v3, p0, Lwc30;->b:Lda30;

    iget-wide v4, v3, Lda30;->d:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v3, v4, v4}, Lrps;->R(Lda30;II)V

    invoke-static {p0, p1, v2}, Lwc30;->a(Lwc30;ZLwa30;)V

    :cond_0
    invoke-virtual {v1, v0}, Lsc30;->v(Z)V

    sget-object p0, Lvf30;->a:Lvf30;

    invoke-virtual {v1, p0}, Lsc30;->w(Lvf30;)V

    return p1

    :cond_1
    return v0
.end method

.method public final f0(Lb0k;)V
    .locals 0

    iget-object p0, p0, Lsa30;->B:Leld;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l0(Landroid/view/KeyEvent;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, Lsa30;->q:Ljj40;

    iget-object v2, v0, Lsa30;->r:Lpe30;

    iget-object v4, v0, Lsa30;->s:Lsc30;

    invoke-virtual {v0}, Lsa30;->p1()Lka10;

    move-result-object v8

    iget-boolean v5, v0, Lsa30;->t:Z

    iget-boolean v9, v0, Lsa30;->v:Z

    iget-object v10, v0, Lsa30;->E:La5a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, La5a;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lgzf;

    invoke-static {v1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result v6

    const/4 v11, 0x2

    if-ne v6, v11, :cond_1

    const/16 v6, 0x101

    invoke-virtual {v1, v6}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v1}, Lmts;->E(Landroid/view/KeyEvent;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v1}, Lmvs;->I(Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v4, v4, Lsc30;->k:Lk6o;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Ls810;

    invoke-virtual {v4, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Lyq9;->e(I)J

    move-result-wide v12

    invoke-static {v1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v4, v15, :cond_3

    iget-object v0, v10, La5a;->c:Ljava/lang/Object;

    check-cast v0, Le5o;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v12, v13}, Le5o;->a(J)Z

    move-result v0

    if-ne v0, v15, :cond_4

    iget-object v0, v10, La5a;->c:Ljava/lang/Object;

    check-cast v0, Le5o;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v12, v13}, Le5o;->e(J)V

    :cond_2
    return v15

    :cond_3
    invoke-static {v1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v1}, Lmvs;->I(Landroid/view/KeyEvent;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    return v14

    :cond_5
    invoke-static {v1}, Lmvs;->I(Landroid/view/KeyEvent;)Z

    move-result v4

    const/4 v6, 0x4

    move/from16 v16, v14

    const/high16 v14, 0x7fc00000    # Float.NaN

    if-eqz v4, :cond_7

    iget-object v4, v10, La5a;->b:Ljava/lang/Object;

    check-cast v4, Lcs9;

    invoke-virtual {v4, v1}, Lcs9;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_6

    invoke-static {v1}, Lmts;->E(Landroid/view/KeyEvent;)Z

    move-result v1

    xor-int/2addr v1, v15

    invoke-static {v3, v0, v1, v6}, Ljj40;->h(Ljj40;Ljava/lang/CharSequence;ZI)V

    iput v14, v7, Lgzf;->a:F

    move v14, v15

    goto/16 :goto_13

    :cond_6
    move/from16 v14, v16

    goto/16 :goto_13

    :cond_7
    sget-object v4, Lo9h;->j:Lv79;

    invoke-virtual {v4, v1}, Lv79;->f(Landroid/view/KeyEvent;)Lhkj;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-boolean v4, v11, Lhkj;->a:Z

    if-eqz v4, :cond_9

    if-nez v5, :cond_9

    :cond_8
    move/from16 v1, v16

    goto/16 :goto_12

    :cond_9
    invoke-virtual {v2}, Lpe30;->c()Lne30;

    move-result-object v4

    invoke-virtual {v2}, Lpe30;->e()Lb0k;

    move-result-object v5

    const-wide v17, 0xffffffffL

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lb0k;->d()Z

    move-result v19

    if-eqz v19, :cond_a

    goto :goto_0

    :cond_a
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lpe30;->b()Lb0k;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lb0k;->d()Z

    move-result v19

    if-eqz v19, :cond_b

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_c

    invoke-interface {v2, v5, v15}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object v2

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Labx;->e()J

    move-result-wide v19

    move-object v2, v7

    and-long v6, v19, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_d
    move-object v2, v7

    const/high16 v6, 0x7fc00000    # Float.NaN

    goto :goto_3

    :goto_4
    new-instance v2, Lr8z;

    const/16 v19, 0x4

    invoke-static {v1}, Lmts;->E(Landroid/view/KeyEvent;)Z

    move-result v5

    invoke-direct/range {v2 .. v7}, Lr8z;-><init>(Ljj40;Lne30;ZFLgzf;)V

    iget-object v4, v3, Ljj40;->d:Lk6o;

    iget-object v5, v3, Ljj40;->a:Lwc30;

    iget-object v6, v5, Lwc30;->e:Lzep;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    const/16 v21, 0x20

    iget-object v14, v2, Lr8z;->j:Ljava/lang/String;

    packed-switch v19, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return v16

    :pswitch_0
    iget-object v0, v6, Lzep;->b:Ljava/lang/Object;

    check-cast v0, Lwc30;

    iget-object v1, v0, Lwc30;->a:Lzk20;

    iget-object v6, v1, Lzk20;->a:Ljava/lang/Object;

    check-cast v6, Ley40;

    iget-object v7, v6, Ley40;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_22

    iget-object v1, v1, Lzk20;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf30;

    if-nez v1, :cond_22

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    invoke-static {v1}, Lcoi;->c(Ljava/lang/String;)V

    :cond_e
    invoke-static {v7}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v6, Ley40;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v1, Lxf30;

    iget-object v6, v0, Lwc30;->b:Lda30;

    invoke-virtual {v6}, Lda30;->a()Lal4;

    move-result-object v6

    invoke-virtual {v6}, Lal4;->n()V

    iget-object v6, v0, Lwc30;->b:Lda30;

    iget v7, v1, Lxf30;->a:I

    iget-object v8, v1, Lxf30;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    iget-object v9, v1, Lxf30;->c:Ljava/lang/String;

    invoke-virtual {v6, v7, v8, v9}, Lda30;->c(IILjava/lang/CharSequence;)V

    iget-wide v7, v1, Lxf30;->e:J

    shr-long v14, v7, v21

    long-to-int v1, v14

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v6, v1, v7}, Lrps;->R(Lda30;II)V

    iget-object v1, v0, Lwc30;->b:Lda30;

    const/16 v6, 0xf

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v9, v6}, Lda30;->g(Lda30;JLdf30;I)Lea30;

    move-result-object v1

    invoke-virtual {v0}, Lwc30;->c()Lea30;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v1, v7}, Lwc30;->g(Lea30;Lea30;Z)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v6, Lzep;->b:Ljava/lang/Object;

    check-cast v0, Lwc30;

    iget-object v1, v0, Lwc30;->a:Lzk20;

    iget-object v6, v1, Lzk20;->a:Ljava/lang/Object;

    check-cast v6, Ley40;

    iget-object v7, v6, Ley40;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v1, Lzk20;->b:Ljava/lang/Object;

    check-cast v8, Lk6o;

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxf30;

    if-eqz v8, :cond_f

    goto :goto_5

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_10
    :goto_5
    invoke-virtual {v1}, Lzk20;->z()V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    invoke-static {v1}, Lcoi;->c(Ljava/lang/String;)V

    :cond_11
    invoke-static {v7}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v6, Ley40;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v1, Lxf30;

    iget-object v6, v0, Lwc30;->b:Lda30;

    invoke-virtual {v6}, Lda30;->a()Lal4;

    move-result-object v6

    invoke-virtual {v6}, Lal4;->n()V

    iget-object v6, v0, Lwc30;->b:Lda30;

    iget v7, v1, Lxf30;->a:I

    iget-object v8, v1, Lxf30;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    iget-object v9, v1, Lxf30;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v8, v9}, Lda30;->c(IILjava/lang/CharSequence;)V

    iget-wide v7, v1, Lxf30;->d:J

    shr-long v14, v7, v21

    long-to-int v1, v14

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v6, v1, v7}, Lrps;->R(Lda30;II)V

    iget-object v1, v0, Lwc30;->b:Lda30;

    const/16 v6, 0xf

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v9, v6}, Lda30;->g(Lda30;JLdf30;I)Lea30;

    move-result-object v1

    invoke-virtual {v0}, Lwc30;->c()Lea30;

    move-result-object v6

    const/high16 v7, 0x41de0000    # 27.75f

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v1, v7}, Lwc30;->g(Lea30;Lea30;Z)V

    goto/16 :goto_e

    :pswitch_2
    const/4 v7, 0x1

    if-nez v9, :cond_12

    invoke-static {v1}, Lmts;->E(Landroid/view/KeyEvent;)Z

    move-result v0

    xor-int/2addr v0, v7

    const-string v1, "\t"

    const/4 v6, 0x4

    invoke-static {v3, v1, v0, v6}, Ljj40;->h(Ljj40;Ljava/lang/CharSequence;ZI)V

    move v14, v7

    goto :goto_6

    :cond_12
    move/from16 v14, v16

    :goto_6
    move v7, v14

    goto/16 :goto_f

    :pswitch_3
    const/4 v6, 0x4

    const/4 v7, 0x1

    if-nez v9, :cond_13

    invoke-static {v1}, Lmts;->E(Landroid/view/KeyEvent;)Z

    move-result v0

    xor-int/2addr v0, v7

    const-string v1, "\n"

    invoke-static {v3, v1, v0, v6}, Ljj40;->h(Ljj40;Ljava/lang/CharSequence;ZI)V

    goto/16 :goto_e

    :cond_13
    iget-object v1, v0, Lsa30;->u:Lzlj;

    invoke-virtual {v1}, Lzlj;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lsa30;->l1(I)Z

    move-result v7

    goto/16 :goto_f

    :pswitch_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v7, Lgzf;->a:F

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    iget-wide v0, v2, Lr8z;->h:J

    sget v6, Ldf30;->c:I

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, v2, Lr8z;->h:J

    goto/16 :goto_e

    :pswitch_5
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Lr8z;->o()V

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Lr8z;->p()V

    :goto_7
    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lr8z;->p()V

    goto :goto_8

    :cond_15
    invoke-virtual {v2}, Lr8z;->o()V

    :goto_8
    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_7
    invoke-virtual {v2}, Lr8z;->o()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_8
    invoke-virtual {v2}, Lr8z;->p()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_9
    invoke-virtual {v2}, Lr8z;->k()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_a
    invoke-virtual {v2}, Lr8z;->h()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_b
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lr8z;->i()V

    goto :goto_9

    :cond_16
    invoke-virtual {v2}, Lr8z;->l()V

    :goto_9
    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_c
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lr8z;->l()V

    goto :goto_a

    :cond_17
    invoke-virtual {v2}, Lr8z;->i()V

    :goto_a
    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_d
    invoke-virtual {v2}, Lr8z;->m()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_e
    invoke-virtual {v2}, Lr8z;->n()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_f
    invoke-virtual {v2}, Lr8z;->f()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_10
    invoke-virtual {v2}, Lr8z;->r()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_11
    invoke-virtual {v2}, Lr8z;->e()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_12
    invoke-virtual {v2}, Lr8z;->q()V

    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_13
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lr8z;->g()V

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, Lr8z;->j()V

    :goto_b
    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_14
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lr8z;->j()V

    goto :goto_c

    :cond_19
    invoke-virtual {v2}, Lr8z;->g()V

    :goto_c
    invoke-virtual {v2}, Lr8z;->s()V

    goto/16 :goto_e

    :pswitch_15
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v7, Lgzf;->a:F

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v1, v16

    invoke-static {v1, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, v2, Lr8z;->h:J

    goto/16 :goto_e

    :pswitch_16
    invoke-virtual {v2}, Lr8z;->o()V

    invoke-virtual {v2}, Lr8z;->a()V

    goto/16 :goto_e

    :pswitch_17
    invoke-virtual {v2}, Lr8z;->p()V

    invoke-virtual {v2}, Lr8z;->a()V

    goto/16 :goto_e

    :pswitch_18
    invoke-virtual {v2}, Lr8z;->i()V

    invoke-virtual {v2}, Lr8z;->a()V

    goto/16 :goto_e

    :pswitch_19
    invoke-virtual {v2}, Lr8z;->l()V

    invoke-virtual {v2}, Lr8z;->a()V

    goto/16 :goto_e

    :pswitch_1a
    invoke-virtual {v2}, Lr8z;->g()V

    invoke-virtual {v2}, Lr8z;->a()V

    goto/16 :goto_e

    :pswitch_1b
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v7, Lgzf;->a:F

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-wide v0, v2, Lr8z;->h:J

    sget v6, Ldf30;->c:I

    and-long v0, v0, v17

    long-to-int v0, v0

    const/4 v1, -0x1

    if-gtz v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {}, Lsos;->C()Lk5e;

    move-result-object v6

    if-nez v6, :cond_1c

    if-gtz v0, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-static {v14, v0, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_d

    :cond_1c
    add-int/lit8 v7, v0, -0x1

    invoke-virtual {v6, v7, v14}, Lk5e;->b(ILjava/lang/CharSequence;)I

    move-result v6

    if-gez v6, :cond_1e

    if-gtz v0, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-static {v14, v0, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_d

    :cond_1e
    move v1, v6

    :goto_d
    invoke-static {v1, v0, v3}, Lejs;->v(IILjj40;)J

    move-result-wide v6

    shr-long v8, v6, v21

    long-to-int v1, v8

    invoke-static {v6, v7}, Ln99;->x(J)Lly70;

    move-result-object v6

    if-ne v1, v0, :cond_1f

    iget-wide v7, v2, Lr8z;->h:J

    invoke-static {v7, v8}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    invoke-static {v1, v1}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, v2, Lr8z;->h:J

    :cond_20
    if-eqz v6, :cond_21

    iput-object v6, v2, Lr8z;->i:Lly70;

    :cond_21
    invoke-virtual {v2}, Lr8z;->a()V

    goto :goto_e

    :pswitch_1c
    iget-object v0, v0, Lsa30;->F:Lpa30;

    invoke-virtual {v0, v11}, Lpa30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_1d
    invoke-virtual {v2}, Lr8z;->m()V

    goto :goto_e

    :pswitch_1e
    invoke-virtual {v2}, Lr8z;->n()V

    goto :goto_e

    :pswitch_1f
    invoke-virtual {v2}, Lr8z;->f()V

    goto :goto_e

    :pswitch_20
    invoke-virtual {v2}, Lr8z;->r()V

    goto :goto_e

    :pswitch_21
    check-cast v8, Lnka;

    invoke-virtual {v8}, Lnka;->b()V

    :cond_22
    :goto_e
    :pswitch_22
    const/4 v7, 0x1

    goto/16 :goto_f

    :pswitch_23
    invoke-virtual {v2}, Lr8z;->e()V

    goto :goto_e

    :pswitch_24
    invoke-virtual {v2}, Lr8z;->q()V

    goto :goto_e

    :pswitch_25
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lr8z;->o()V

    goto :goto_e

    :cond_23
    invoke-virtual {v2}, Lr8z;->p()V

    goto :goto_e

    :pswitch_26
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lr8z;->p()V

    goto :goto_e

    :cond_24
    invoke-virtual {v2}, Lr8z;->o()V

    goto :goto_e

    :pswitch_27
    invoke-virtual {v2}, Lr8z;->o()V

    goto :goto_e

    :pswitch_28
    invoke-virtual {v2}, Lr8z;->p()V

    goto :goto_e

    :pswitch_29
    invoke-virtual {v2}, Lr8z;->k()V

    goto :goto_e

    :pswitch_2a
    invoke-virtual {v2}, Lr8z;->h()V

    goto :goto_e

    :pswitch_2b
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Lr8z;->l()V

    goto :goto_e

    :cond_25
    invoke-virtual {v2}, Lr8z;->i()V

    goto :goto_e

    :pswitch_2c
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2}, Lr8z;->i()V

    goto :goto_e

    :cond_26
    invoke-virtual {v2}, Lr8z;->l()V

    goto :goto_e

    :pswitch_2d
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v7, Lgzf;->a:F

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    iget-wide v0, v2, Lr8z;->h:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lr8z;->g()V

    goto :goto_e

    :cond_27
    invoke-virtual {v2}, Lr8z;->j()V

    goto :goto_e

    :cond_28
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    iget-wide v6, v2, Lr8z;->h:J

    if-eqz v0, :cond_29

    invoke-static {v6, v7}, Ldf30;->f(J)I

    move-result v0

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, v2, Lr8z;->h:J

    goto/16 :goto_e

    :cond_29
    invoke-static {v6, v7}, Ldf30;->g(J)I

    move-result v0

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, v2, Lr8z;->h:J

    goto/16 :goto_e

    :pswitch_2e
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v7, Lgzf;->a:F

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    iget-wide v0, v2, Lr8z;->h:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, Lr8z;->j()V

    goto/16 :goto_e

    :cond_2a
    invoke-virtual {v2}, Lr8z;->g()V

    goto/16 :goto_e

    :cond_2b
    invoke-virtual {v2}, Lr8z;->b()Z

    move-result v0

    iget-wide v6, v2, Lr8z;->h:J

    if-eqz v0, :cond_2c

    invoke-static {v6, v7}, Ldf30;->g(J)I

    move-result v0

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, v2, Lr8z;->h:J

    goto/16 :goto_e

    :cond_2c
    invoke-static {v6, v7}, Ldf30;->f(J)I

    move-result v0

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, v2, Lr8z;->h:J

    goto/16 :goto_e

    :goto_f
    sget-object v0, Lhkj;->l:Lhkj;

    iget-object v1, v2, Lr8z;->f:Lea30;

    if-eq v11, v0, :cond_2e

    sget-object v0, Lhkj;->m:Lhkj;

    if-eq v11, v0, :cond_2e

    sget-object v0, Lhkj;->b:Lhkj;

    if-eq v11, v0, :cond_2e

    sget-object v0, Lhkj;->c:Lhkj;

    if-ne v11, v0, :cond_2d

    goto :goto_10

    :cond_2d
    move v14, v7

    goto :goto_11

    :cond_2e
    :goto_10
    iget-wide v6, v1, Lea30;->d:J

    iget-wide v8, v2, Lr8z;->h:J

    invoke-static {v6, v7, v8, v9}, Ldf30;->c(JJ)Z

    move-result v0

    const/16 v20, 0x1

    xor-int/lit8 v0, v0, 0x1

    move v14, v0

    :goto_11
    iget-wide v6, v2, Lr8z;->h:J

    iget-wide v0, v1, Lea30;->d:J

    invoke-static {v6, v7, v0, v1}, Ldf30;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-wide v0, v2, Lr8z;->h:J

    invoke-virtual {v3, v0, v1}, Ljj40;->j(J)V

    :cond_2f
    iget-object v0, v2, Lr8z;->i:Lly70;

    if-eqz v0, :cond_31

    invoke-virtual {v5}, Lwc30;->c()Lea30;

    move-result-object v1

    iget-wide v5, v1, Lea30;->d:J

    invoke-static {v5, v6}, Ldf30;->d(J)Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Lz8z;

    invoke-direct {v1, v0, v0}, Lz8z;-><init>(Lly70;Lly70;)V

    check-cast v4, Ls810;

    invoke-virtual {v4, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_30
    iget-object v1, v2, Lr8z;->g:Lz8z;

    iget-object v1, v1, Lz8z;->a:Lly70;

    new-instance v2, Lz8z;

    invoke-direct {v2, v1, v0}, Lz8z;-><init>(Lly70;Lly70;)V

    check-cast v4, Ls810;

    invoke-virtual {v4, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :goto_12
    move v14, v1

    :cond_31
    :goto_13
    if-eqz v14, :cond_33

    iget-object v0, v10, La5a;->c:Ljava/lang/Object;

    check-cast v0, Le5o;

    if-nez v0, :cond_32

    new-instance v0, Le5o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le5o;-><init>(I)V

    iput-object v0, v10, La5a;->c:Ljava/lang/Object;

    :cond_32
    invoke-virtual {v0, v12, v13}, Le5o;->d(J)V

    :cond_33
    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_22
    .end packed-switch
.end method

.method public final l1(I)Z
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lmv7;->i:Lct10;

    invoke-static {p0, p1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4g;

    check-cast p0, Lm4g;

    invoke-virtual {p0, v1, v1}, Lm4g;->g(IZ)Z

    return v1

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    sget-object p1, Lmv7;->i:Lct10;

    invoke-static {p0, p1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4g;

    const p1, 0x77d5dc64

    ushr-int/lit8 p1, p1, 0x78

    const/4 p1, 0x3

    const/4 p1, 0x2

    check-cast p0, Lm4g;

    invoke-virtual {p0, p1, v1}, Lm4g;->g(IZ)Z

    return v1

    :cond_1
    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lsa30;->p1()Lka10;

    move-result-object p0

    check-cast p0, Lnka;

    invoke-virtual {p0}, Lnka;->a()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final m0()V
    .locals 0

    iget-object p0, p0, Lsa30;->z:Lvh20;

    invoke-virtual {p0}, Lvh20;->m0()V

    return-void
.end method

.method public final m1()V
    .locals 2

    iget-object v0, p0, Lsa30;->G:Lwk10;

    nop

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x71

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lsa30;->G:Lwk10;

    iget-object p0, p0, Lsa30;->x:Lh6o;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lh6o;->h()V

    :cond_1
    return-void
.end method

.method public final n1()V
    .locals 3

    iget-object v0, p0, Lsa30;->A:Ld0i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsa30;->w:Lz4o;

    const v2, 0x19b862c

    move v2, v2

    or-int/lit8 v2, v2, 0x3a

    rsub-int/lit8 v2, v2, 0x45

    new-instance v2, Le0i;

    invoke-direct {v2, v0}, Le0i;-><init>(Ld0i;)V

    invoke-virtual {v1, v2}, Lz4o;->b(Lpti;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsa30;->A:Ld0i;

    :cond_0
    return-void
.end method

.method public final o1()Z
    .locals 1

    iget-object v0, p0, Lsa30;->y:Lg5g;

    iget-object v0, v0, Lg5g;->v:Lb5g;

    invoke-virtual {v0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsa30;->C:Loa80;

    if-eqz p0, :cond_0

    check-cast p0, Ly8k;

    invoke-virtual {p0}, Ly8k;->a()Z

    move-result p0

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x40

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(J)V
    .locals 0

    iget-object p0, p0, Lsa30;->B:Leld;

    iput-wide p1, p0, Leld;->r:J

    return-void
.end method

.method public final p1()Lka10;
    .locals 1

    sget-object v0, Lmv7;->p:Lct10;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lka10;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No software keyboard controller"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0xd36

    mul-int/lit8 p0, p0, 0x45

    rsub-int/lit8 p0, p0, 0x15

    const/high16 p0, 0x54db0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q1(Z)V
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, Lsa30;->u:Lzlj;

    iget-object p1, p1, Lzlj;->e:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lxez;->s(Larn;)V

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p1

    new-instance v0, Lqa30;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqa30;-><init>(Lsa30;Lkotlin/coroutines/Continuation;I)V

    const v1, 0x717d9ec5

    nop

    mul-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lsa30;->G:Lwk10;

    return-void
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 0

    iget-object p0, p0, Lsa30;->z:Lvh20;

    invoke-virtual {p0, p1, p2, p3, p4}, Lvh20;->w(Lx8v;Ly8v;J)V

    return-void
.end method
