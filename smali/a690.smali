.class public final La690;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Le590;

.field public final b:Lt56;

.field public final c:Lg390;

.field public final d:Llc90;

.field public final e:Lqd90;

.field public final f:Ljl00;

.field public final g:Law8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x456f5bf6

    xor-int/lit8 v0, v0, 0x1f

    rsub-int v0, v0, 0x14ff

    neg-int v0, v0

    const-string v0, "DiffController"

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La690;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le590;Lt56;Lg390;Llc90;Lqd90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La690;->a:Le590;

    iput-object p2, p0, La690;->b:Lt56;

    iput-object p3, p0, La690;->c:Lg390;

    iput-object p4, p0, La690;->d:Llc90;

    iput-object p5, p0, La690;->e:Lqd90;

    new-instance p1, Ljl00;

    const/high16 p2, 0xc6d0000

    add-int/lit8 p2, p2, 0xa

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, La690;->f:Ljl00;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, La690;->g:Law8;

    return-void
.end method

.method public static final a(La690;Lsg90;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, La690;->d:Llc90;

    iget-object v4, v3, Llc90;->b:Lub90;

    iget-object v5, v0, La690;->e:Lqd90;

    iget-object v6, v5, Lqd90;->e:Lub90;

    instance-of v7, v2, Lz590;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lz590;

    iget v8, v7, Lz590;->l:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lz590;->l:I

    goto :goto_0

    :cond_0
    new-instance v7, Lz590;

    invoke-direct {v7, v0, v2}, Lz590;-><init>(La690;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v7, Lz590;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Lz590;->l:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v4

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, La690;->c:Lg390;

    check-cast v0, Lh390;

    invoke-virtual {v0}, Lh390;->a()Z

    move-result v0

    sget-object v2, La690;->h:Ljava/lang/String;

    const/4 v9, 0x4

    if-nez v0, :cond_3

    const-string v0, "skip event until glagol connected"

    invoke-static {v9, v2, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz p2, :cond_24

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lub90;->c()Lpb90;

    move-result-object v13

    invoke-virtual {v13}, Lpb90;->c()Lq500;

    move-result-object v13

    sget-object v14, Lzd90;->a:Lzd90;

    if-nez v13, :cond_4

    :goto_1
    move-object v13, v14

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lub90;->c()Lpb90;

    move-result-object v13

    invoke-virtual {v13}, Lpb90;->b()Lh200;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v15

    invoke-static {v13, v15}, Ldx20;->n(Lh200;Ld900;)Lce90;

    move-result-object v13

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lyd90;->a:Lyd90;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    iget-object v0, v5, Lqd90;->f:Lzb90;

    check-cast v0, Lcc90;

    invoke-virtual {v0}, Lcc90;->j()V

    :cond_6
    iget-object v0, v5, Lqd90;->g:Lo290;

    iget-object v10, v5, Lqd90;->d:Lg790;

    iget-object v10, v10, Lg790;->a:Lwyz;

    iget-object v9, v5, Lqd90;->j:Lcj60;

    iget-object v11, v5, Lqd90;->h:Lwg90;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v11, v1, v9}, Lwg90;->a(Lsg90;Lvb90;)Z

    goto/16 :goto_e

    :cond_7
    instance-of v14, v13, Lae90;

    const-string v12, "YnisonShared:QueueDiffController"

    if-eqz v14, :cond_9

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v3

    invoke-virtual {v3}, Ld900;->g()Lh300;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "unsupported ynison queue "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v6, 0x0

    invoke-static {v4, v12, v3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, Lqd90;->b:Lk590;

    check-cast v3, Ll590;

    invoke-virtual {v3}, Ll590;->a()V

    sget-object v3, Lj590;->a:[Lj590;

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v3

    invoke-virtual {v3}, Ld900;->g()Lh300;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "restore on unsupported "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Le790;

    invoke-direct {v4, v3}, Le790;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lwyz;->a(Ljava/lang/Object;)Z

    check-cast v0, Lp290;

    invoke-virtual {v0}, Lp290;->a()Lwi90;

    move-result-object v0

    check-cast v13, Lae90;

    invoke-virtual {v13}, Lae90;->a()Lj900;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwi90;->b(Lj900;)V

    sget-object v0, Lgj5;->a:Lxte;

    invoke-virtual {v1}, Lsg90;->b()Ludw;

    move-result-object v0

    invoke-virtual {v0}, Ludw;->n()Lhts;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lhts;->j()Lfns;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lfns;->v()I

    move-result v1

    invoke-virtual {v0}, Lfns;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lfns;->t()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lsvq;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(id="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lsvq;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, "null"

    :goto_3
    invoke-static {v0}, Lgj5;->e(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x3

    if-eqz v0, :cond_a

    const-string v0, "skip queue changes processing"

    const/4 v6, 0x0

    invoke-static {v14, v12, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v18, v4

    move-object v13, v6

    goto/16 :goto_f

    :cond_a
    instance-of v0, v13, Lbe90;

    if-eqz v0, :cond_23

    check-cast v13, Lbe90;

    invoke-virtual {v13}, Lbe90;->a()Lxd90;

    move-result-object v0

    instance-of v13, v0, Lwd90;

    if-eqz v13, :cond_14

    check-cast v0, Lwd90;

    invoke-virtual {v0}, Lwd90;->a()Lxt60;

    move-result-object v2

    invoke-virtual {v0}, Lwd90;->b()Lra00;

    move-result-object v0

    iget-object v9, v5, Lqd90;->a:Lt56;

    invoke-virtual {v1, v9}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v9

    new-instance v10, Lrb90;

    sget-object v11, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-direct {v10, v6, v11}, Lrb90;-><init>(Lub90;Lcom/yandex/music/shared/wave/domain/commands/d;)V

    iget-object v6, v2, Lxt60;->b:Lus60;

    invoke-virtual {v6}, Lus60;->c()Ltga;

    move-result-object v6

    invoke-virtual {v6}, Ltga;->i()Lrga;

    move-result-object v6

    invoke-virtual {v6}, Lrga;->e()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0}, Lra00;->s()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    new-instance v14, Lsw50;

    const/16 v15, 0x18

    invoke-direct {v14, v15}, Lsw50;-><init>(I)V

    invoke-static {v6, v13, v14}, Ltv90;->s(Ljava/util/Collection;Ljava/util/Collection;Lsw50;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Lra00;->t()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-string v9, "Updating wave_queue playables: "

    const/4 v11, 0x4

    const/4 v13, 0x0

    invoke-static {v9, v6, v11, v12, v13}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lxt60;->r()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lra00;->t()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Lqd90;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v2}, Lxt60;->w()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lra00;->A()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Lqd90;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Lra00;->D()Lxr60;

    move-result-object v19

    invoke-virtual {v0}, Lra00;->z()I

    move-result v21

    invoke-virtual {v0}, Lra00;->v()I

    move-result v22

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v22}, Lrb90;->e(Ljava/util/ArrayList;Lxr60;Ljava/util/ArrayList;II)V

    move-object/from16 v5, v17

    goto/16 :goto_5

    :cond_b
    move-object v5, v10

    invoke-virtual {v2}, Lxt60;->t()Lxr60;

    move-result-object v6

    invoke-virtual {v0}, Lra00;->D()Lxr60;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v0}, Lra00;->D()Lxr60;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Updating wave_queue shuffle state: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v13, 0x0

    invoke-static {v9, v12, v6, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lra00;->D()Lxr60;

    move-result-object v6

    instance-of v9, v6, Lwr60;

    sget-object v10, Lvr60;->a:Lvr60;

    if-eqz v9, :cond_d

    check-cast v6, Lwr60;

    invoke-virtual {v6}, Lwr60;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0}, Lra00;->t()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v6, v9, :cond_c

    invoke-virtual {v0}, Lra00;->D()Lxr60;

    move-result-object v10

    goto :goto_4

    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "SharedWavePlaybackQueue.CommandsFactory.update shuffleIndices size not equal to originalPlayables "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    invoke-virtual {v0}, Lra00;->w()I

    move-result v6

    invoke-virtual {v0}, Lra00;->t()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v5, v10, v6, v9}, Lrb90;->g(Lxr60;II)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v2}, Lxt60;->p()I

    move-result v6

    invoke-virtual {v0}, Lra00;->w()I

    move-result v10

    invoke-static {v6, v10}, Lu2q;->a(II)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v9}, Lif90;->c()J

    move-result-wide v9

    const-wide/16 v13, 0x3e8

    div-long/2addr v9, v13

    mul-long/2addr v9, v13

    cmp-long v6, v9, v13

    const-string v11, "Updating wave_queue playable position: "

    if-lez v6, :cond_f

    invoke-virtual {v0}, Lra00;->k()I

    move-result v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " with progress: "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static {v13, v12, v6, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lra00;->w()I

    move-result v6

    invoke-virtual {v5, v6, v9, v10}, Lrb90;->c(IJ)V

    goto :goto_5

    :cond_f
    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-virtual {v0}, Lra00;->w()I

    move-result v6

    invoke-virtual {v2}, Lxt60;->p()I

    move-result v9

    sub-int/2addr v6, v9

    const/4 v9, -0x1

    if-eq v6, v9, :cond_11

    const/4 v9, 0x1

    if-eq v6, v9, :cond_10

    invoke-virtual {v0}, Lra00;->k()I

    move-result v6

    invoke-static {v11, v6, v13, v12, v14}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lra00;->w()I

    move-result v6

    invoke-virtual {v5, v6}, Lrb90;->b(I)V

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lra00;->k()I

    move-result v6

    const-string v9, " with skip to next"

    invoke-static {v6, v11, v9}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v12, v6, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lrb90;->a()V

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Lra00;->k()I

    move-result v6

    const-string v9, " with skip to prev"

    invoke-static {v6, v11, v9}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v12, v6, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lrb90;->d()V

    :cond_12
    :goto_5
    iget-object v2, v2, Lxt60;->c:Lynx;

    invoke-virtual {v0}, Lra00;->B()Lynx;

    move-result-object v6

    if-eq v2, v6, :cond_13

    invoke-virtual {v0}, Lra00;->B()Lynx;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Updating wave_queue repeat mode: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    const/4 v13, 0x0

    invoke-static {v11, v12, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lra00;->B()Lynx;

    move-result-object v0

    invoke-virtual {v5, v0}, Lrb90;->f(Lynx;)V

    :cond_13
    move-object/from16 v18, v4

    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_14
    instance-of v13, v0, Lvd90;

    if-eqz v13, :cond_21

    check-cast v0, Lvd90;

    invoke-virtual {v0}, Lvd90;->a()Lg600;

    move-result-object v13

    invoke-virtual {v0}, Lvd90;->b()Lrv50;

    move-result-object v15

    invoke-virtual {v0}, Lvd90;->c()Lda00;

    move-result-object v0

    iget-object v5, v5, Lqd90;->i:Lsw50;

    invoke-virtual {v0}, Lda00;->s()Laa00;

    move-result-object v14

    invoke-virtual {v15}, Lrv50;->n()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v15}, Lrv50;->r()I

    move-result v19

    const/16 v20, 0x1

    add-int/lit8 v19, v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v21, v0

    if-gez v19, :cond_15

    move/from16 v0, v20

    goto :goto_7

    :cond_15
    move/from16 v0, v19

    :goto_7
    invoke-virtual {v15}, Lrv50;->r()I

    move-result v19

    move-object/from16 v22, v13

    add-int/lit8 v13, v19, 0x2

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    check-cast v15, Ljava/util/ArrayList;

    move-object/from16 v18, v4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v13, v4, :cond_16

    move v13, v4

    :cond_16
    invoke-virtual {v15, v0, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v13, v20

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v0

    move-object/from16 v0, v23

    check-cast v0, Ldt50;

    move-object/from16 v23, v4

    invoke-virtual/range {v19 .. v19}, Lrv50;->p()Ldt50;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lsw50;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v23

    move-object/from16 v0, v24

    goto :goto_8

    :cond_18
    move-object/from16 v24, v0

    const/4 v13, -0x1

    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldt50;

    invoke-virtual {v5, v4, v14}, Lsw50;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    move/from16 v0, v20

    :goto_b
    const/4 v4, -0x1

    goto :goto_c

    :cond_19
    add-int/lit8 v20, v20, 0x1

    goto :goto_a

    :cond_1a
    const/4 v0, -0x1

    goto :goto_b

    :goto_c
    if-eq v13, v4, :cond_20

    if-ne v0, v4, :cond_1b

    goto :goto_d

    :cond_1b
    sub-int/2addr v0, v13

    if-eq v0, v4, :cond_1f

    if-eqz v0, :cond_1d

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1c

    goto :goto_d

    :cond_1c
    const-string v0, "Updating video wave queue: skip"

    const/4 v11, 0x4

    const/4 v13, 0x0

    invoke-static {v11, v12, v0, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v13, v22

    check-cast v13, Lg700;

    invoke-virtual {v13}, Lg700;->b()Lf600;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqb90;

    invoke-direct {v2, v6, v0}, Lqb90;-><init>(Lub90;Lf600;)V

    invoke-virtual {v2}, Lqb90;->a()V

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual/range {v21 .. v21}, Lda00;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_1e

    goto/16 :goto_6

    :cond_1e
    invoke-virtual/range {v21 .. v21}, Ld900;->q()Lxg90;

    move-result-object v0

    invoke-virtual {v0}, Lxg90;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Radio queue reduced by "

    invoke-static {v2, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Le790;

    invoke-direct {v2, v0}, Le790;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    const-string v0, "video wave state - refresh state cause remote state reduced tracks size"

    const/4 v2, 0x6

    const/4 v13, 0x0

    invoke-static {v2, v12, v0, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_1f
    const/4 v13, 0x0

    const-string v0, "Updating video wave queue: back"

    const/4 v2, 0x3

    invoke-static {v2, v12, v0, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v13, v22

    check-cast v13, Lg700;

    invoke-virtual {v13}, Lg700;->b()Lf600;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqb90;

    invoke-direct {v2, v6, v0}, Lqb90;-><init>(Lub90;Lf600;)V

    invoke-virtual {v2}, Lqb90;->b()V

    goto/16 :goto_6

    :cond_20
    :goto_d
    invoke-virtual {v11, v1, v9}, Lwg90;->a(Lsg90;Lvb90;)Z

    :goto_e
    const-string v0, "skip playingState handling because new queue will be launched"

    const/4 v11, 0x4

    const/4 v13, 0x0

    invoke-static {v11, v2, v0, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_21
    move-object/from16 v18, v4

    const/4 v13, 0x0

    instance-of v0, v0, Lud90;

    if-eqz v0, :cond_22

    goto :goto_f

    :cond_22
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_23
    const/4 v13, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_24
    move-object/from16 v18, v4

    move-object v13, v11

    :goto_f
    if-eqz p3, :cond_29

    const/4 v4, 0x1

    iput v4, v7, Lz590;->l:I

    sget-object v0, Llc90;->d:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lub90;->c()Lpb90;

    move-result-object v2

    invoke-virtual {v2}, Lpb90;->c()Lq500;

    move-result-object v2

    if-nez v2, :cond_25

    const-string v1, "No local queue found to apply status changes"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_25
    invoke-static {v2}, Lhs20;->g(Lq500;)Lm800;

    move-result-object v2

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v4

    invoke-virtual {v4}, Ld900;->g()Lh300;

    move-result-object v4

    invoke-interface {v4}, Lh300;->getId()Lm800;

    move-result-object v4

    invoke-static {v2, v4}, Lz1s;->N(Lm800;Lm800;)Z

    move-result v2

    if-nez v2, :cond_26

    const/16 v1, 0x3112

    xor-int/lit8 v1, v1, 0x3d

    const-string v1, "Skip applying remote status, since queue changed"

    const/4 v4, 0x5

    invoke-static {v4, v0, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_26
    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v0

    iget-object v2, v3, Llc90;->a:Lt56;

    invoke-virtual {v1, v2}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v7}, Llc90;->a(Ld900;Lif90;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_27

    goto :goto_10

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v0, v8, :cond_28

    return-object v8

    :cond_28
    move-object/from16 v0, v18

    :goto_11
    iget-object v0, v0, Lub90;->a:Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, Llc90;->c:Lzb90;

    check-cast v0, Lcc90;

    invoke-virtual {v0}, Lcc90;->j()V

    :cond_29
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
