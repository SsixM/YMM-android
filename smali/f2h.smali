.class public final Lf2h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln490;

.field public final b:Lvzg;

.field public final c:Lu7s;

.field public final d:Lo0l;

.field public final e:Lwj4;

.field public final f:Lan20;

.field public final g:Ljl00;

.field public final h:Law8;


# direct methods
.method public constructor <init>(Ln490;Lvzg;Lu7s;Lo0l;Lan20;)V
    .locals 2

    const/4 v0, 0x4

    const/16 v0, 0x50b9

    new-instance v0, Lwj4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwj4;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2h;->a:Ln490;

    iput-object p2, p0, Lf2h;->b:Lvzg;

    iput-object p3, p0, Lf2h;->c:Lu7s;

    iput-object p4, p0, Lf2h;->d:Lo0l;

    iput-object v0, p0, Lf2h;->e:Lwj4;

    iput-object p5, p0, Lf2h;->f:Lan20;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lf2h;->g:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lf2h;->h:Law8;

    return-void
.end method

.method public static final a(Lf2h;Lqzz;Lc5h;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-object/from16 v2, p6

    iget-object v3, v0, Lf2h;->f:Lan20;

    iget-object v4, v0, Lf2h;->c:Lu7s;

    instance-of v5, v2, Le2h;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Le2h;

    iget v6, v5, Le2h;->q:I

    const/16 v7, 0x11f6

    or-int/lit8 v7, v7, 0x62

    rsub-int v7, v7, 0xca5

    mul-int/lit8 v7, v7, 0x31

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Le2h;->q:I

    goto :goto_0

    :cond_0
    new-instance v5, Le2h;

    invoke-direct {v5, v0, v2}, Le2h;-><init>(Lf2h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v5, Le2h;->o:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Le2h;->q:I

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v11, "glagol"

    sget-object v12, Lgzr;->c:Lfzr;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v13, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v1, v5, Le2h;->n:Z

    iget-boolean v3, v5, Le2h;->m:Z

    iget-boolean v7, v5, Le2h;->l:Z

    iget-object v8, v5, Le2h;->k:Lc5h;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v5, Le2h;->n:Z

    iget-boolean v7, v5, Le2h;->m:Z

    iget-boolean v15, v5, Le2h;->l:Z

    iget-object v9, v5, Le2h;->k:Lc5h;

    iget-object v10, v5, Le2h;->j:Lqzz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const-string v0, "Glagol Transition on disconnection: SKIPPED"

    invoke-static {v8, v14, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v0, Lf2h;->a:Ln490;

    new-instance v7, Ltwf;

    const/16 v9, 0x17

    invoke-direct {v7, v9}, Ltwf;-><init>(I)V

    move-object/from16 v9, p1

    iput-object v9, v5, Le2h;->j:Lqzz;

    move-object/from16 v10, p2

    iput-object v10, v5, Le2h;->k:Lc5h;

    move/from16 v15, p3

    iput-boolean v15, v5, Le2h;->l:Z

    move/from16 v8, p4

    iput-boolean v8, v5, Le2h;->m:Z

    iput-boolean v1, v5, Le2h;->n:Z

    iput v13, v5, Le2h;->q:I

    sget-object v16, Ln490;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljg80;

    const/16 v1, 0x13

    invoke-direct {v13, v2, v7, v14, v1}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v13, v5}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto/16 :goto_4

    :cond_6
    move/from16 v1, p5

    move v7, v8

    :goto_1
    check-cast v2, Lu490;

    sget-object v8, Lu490;->b:Lu490;

    if-ne v2, v8, :cond_7

    const-string v0, "Glagol Transition on disconnection: SKIPPED cause of ynison in passive mode"

    const/4 v1, 0x5

    invoke-static {v1, v14, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lu7s;->a()Lhzr;

    move-result-object v2

    check-cast v2, Lf100;

    invoke-virtual {v2}, Lf100;->a()V

    :cond_8
    const/4 v3, 0x2

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->g()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lru/yandex/music/common/media/context/b;->x()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v0

    new-instance v1, Lv7s;

    new-instance v2, Lxfg;

    invoke-static {v11}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v14}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj02;

    const/16 v3, 0x18

    invoke-direct {v2, v4, v14, v3}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2}, Lhps;->O(Lkotlin/jvm/functions/Function1;)Ljos;

    move-result-object v2

    invoke-static {v0, v2, v1}, Levk;->u(Lru/yandex/music/common/media/context/e;Ljos;Lv7s;)La47;

    move-result-object v0

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v0

    invoke-virtual {v4}, Lu7s;->a()Lhzr;

    move-result-object v1

    check-cast v1, Lf100;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfr0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v14, v3}, Lfr0;-><init>(Lxrw;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v12, v0}, Lf100;->d(Lkotlin/jvm/functions/Function1;Lgzr;Z)Lmt4;

    move-result-object v0

    new-instance v1, Lypr;

    invoke-direct {v1, v3, v4}, Lypr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmt4;->q(Laf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2
    iget-object v2, v0, Lf2h;->e:Lwj4;

    iput-object v14, v5, Le2h;->j:Lqzz;

    iput-object v10, v5, Le2h;->k:Lc5h;

    iput-boolean v15, v5, Le2h;->l:Z

    iput-boolean v7, v5, Le2h;->m:Z

    iput-boolean v1, v5, Le2h;->n:Z

    iput v3, v5, Le2h;->q:I

    invoke-virtual {v2, v9, v10, v5}, Lwj4;->i(Lqzz;Lc5h;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    goto :goto_4

    :cond_a
    move v3, v7

    move-object v8, v10

    move v7, v15

    :goto_3
    check-cast v2, Lz1h;

    if-nez v2, :cond_d

    iget-object v0, v0, Lf2h;->d:Lo0l;

    iput-object v14, v5, Le2h;->j:Lqzz;

    iput-object v14, v5, Le2h;->k:Lc5h;

    iput-boolean v7, v5, Le2h;->l:Z

    iput-boolean v3, v5, Le2h;->m:Z

    iput-boolean v1, v5, Le2h;->n:Z

    const/4 v1, 0x3

    iput v1, v5, Le2h;->q:I

    invoke-virtual {v0, v5}, Lo0l;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lu7s;->a()Lhzr;

    move-result-object v0

    check-cast v0, Lf100;

    invoke-virtual {v0}, Lf100;->a()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lc5h;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    sget-object v12, Lgzr;->a:Ldzr;

    :cond_f
    :goto_6
    instance-of v0, v2, Lx1h;

    if-eqz v0, :cond_10

    check-cast v2, Lx1h;

    invoke-virtual {v2}, Lx1h;->a()Lc47;

    move-result-object v0

    invoke-virtual {v4, v0, v7, v12}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    goto/16 :goto_7

    :cond_10
    instance-of v0, v2, Ly1h;

    if-eqz v0, :cond_11

    check-cast v2, Ly1h;

    invoke-virtual {v2}, Ly1h;->b()Lrzz;

    move-result-object v0

    invoke-virtual {v2}, Ly1h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ly1h;->a()J

    move-result-wide v2

    new-instance v4, Lv7s;

    new-instance v5, Lxfg;

    invoke-static {v11}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5, v14}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move/from16 p2, v7

    move-object/from16 p1, v12

    invoke-static/range {p0 .. p5}, Ltea;->U(Lrzz;Lgzr;ZLv7s;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_11
    move v15, v7

    instance-of v0, v2, Lw1h;

    if-eqz v0, :cond_13

    new-instance v0, Lgt10;

    check-cast v2, Lw1h;

    invoke-virtual {v2}, Lw1h;->a()Lfzz;

    move-result-object v1

    invoke-virtual {v1}, Lfzz;->e()Lp4h;

    move-result-object v1

    invoke-virtual {v1}, Lp4h;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, ""

    :cond_12
    invoke-static {v1}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v1

    invoke-virtual {v2}, Lw1h;->b()Lhzz;

    move-result-object v2

    invoke-virtual {v2}, Lhzz;->h()Lrog;

    move-result-object v2

    invoke-virtual {v2}, Lrog;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lgt10;-><init>(Ljt10;Ljava/lang/String;)V

    new-instance v1, Lv7s;

    new-instance v2, Lxfg;

    invoke-static {v11}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v14}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->z()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v3

    invoke-static {v0}, Lazr;->k(Lgt10;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v5

    invoke-virtual {v3, v5}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {v3, v2}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "radio_"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgt10;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-"

    const-string v7, "_"

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lru/yandex/music/common/media/context/d;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object v2

    invoke-static {v2, v0, v1}, Levk;->f(Lru/yandex/music/common/media/context/e;Lgt10;Lv7s;)Lu0e;

    move-result-object v0

    invoke-virtual {v0}, Lu0e;->z()Lgog;

    move-result-object v0

    invoke-virtual {v4, v0, v15, v12}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v14
.end method
