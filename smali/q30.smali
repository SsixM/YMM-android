.class public final Lq30;
.super Ljava/lang/Object;

# interfaces
.implements Lf30;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lsm8;

.field public final b:Lta50;

.field public final c:Li10;

.field public final d:Lydk;

.field public final e:Ln;

.field public final f:Llcz;

.field public final g:Llp10;

.field public final h:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lq30;

    const-string v2, "updateLikesJob"

    nop

    const/4 v3, 0x7

    mul-int/lit16 v3, v3, 0x5e65

    const/16 v3, 0x4644

    const-string v3, "getUpdateLikesJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lq30;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lsm8;Lta50;Li10;Lydk;Lby80;Ln;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq30;->a:Lsm8;

    iput-object p2, p0, Lq30;->b:Lta50;

    iput-object p3, p0, Lq30;->c:Li10;

    iput-object p4, p0, Lq30;->d:Lydk;

    iput-object p6, p0, Lq30;->e:Ln;

    new-instance p3, Llcz;

    invoke-direct {p3}, Llcz;-><init>()V

    iput-object p3, p0, Lq30;->f:Llcz;

    const/4 p3, 0x0

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lq30;->g:Llp10;

    const p4, 0x30db05a7

    neg-int p4, p4

    const/4 p4, 0x7

    const/4 p5, 0x0

    invoke-static {p5, p5, p3, p4}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    iput-object p3, p0, Lq30;->h:Lwyz;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    new-instance p3, Ly4;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Ly4;-><init>(I)V

    sget-object p4, Lx57;->i:Lod;

    invoke-static {p2, p3, p4}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p2

    new-instance p3, Lg30;

    invoke-direct {p3, p5, p0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final c(Lq30;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lh30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh30;

    iget v1, v0, Lh30;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh30;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh30;

    invoke-direct {v0, p0, p2}, Lh30;-><init>(Lq30;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lh30;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh30;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh30;->j:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lh30;->j:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lh30;->k:Ljava/util/HashMap;

    iget-object v2, v0, Lh30;->j:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x4

    const/high16 v2, 0x7ddf0000

    and-int/lit8 v2, v2, 0x29

    const/16 v2, 0x18ab

    const-string v2, "Initializing album likes from DB"

    const-string v7, "AlbumLikesCenter"

    invoke-static {p2, v7, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lq30;->c:Li10;

    iput-object p1, v0, Lh30;->j:Ljava/io/Serializable;

    iput-object p2, v0, Lh30;->k:Ljava/util/HashMap;

    iput v5, v0, Lh30;->n:I

    invoke-virtual {v2, p1, v0}, Li10;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loek;

    invoke-virtual {v5}, Loek;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lfek;->a:Lfek;

    invoke-interface {p2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object p2, v0, Lh30;->j:Ljava/io/Serializable;

    iput-object v6, v0, Lh30;->k:Ljava/util/HashMap;

    iput v4, v0, Lh30;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lq30;->j(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lq30;->g:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_9

    iput-object v6, v0, Lh30;->j:Ljava/io/Serializable;

    iput v3, v0, Lh30;->n:I

    invoke-virtual {p0, p1, v0}, Lq30;->i(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Li30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li30;

    iget v1, v0, Li30;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li30;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Li30;

    invoke-direct {v0, p0, p2}, Li30;-><init>(Lq30;Lbn8;)V

    :goto_0
    iget-object p2, v0, Li30;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    not-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li30;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Li30;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lpk2;

    const/16 v2, 0xf

    iget-object p0, p0, Lq30;->g:Llp10;

    invoke-direct {p2, p0, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object p1, v0, Li30;->j:Ljava/lang/String;

    iput v3, v0, Li30;->m:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfek;

    if-nez p0, :cond_4

    sget-object p0, Lfek;->b:Lfek;

    :cond_4
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7682

    neg-int v0, v0

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    iget-object p0, p0, Lq30;->g:Llp10;

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p0, Lk30;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lk30;-><init>(Lpk2;Ljava/lang/String;I)V

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lfek;JLbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Ll30;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ll30;

    iget v5, v4, Ll30;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ll30;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Ll30;

    invoke-direct {v4, v0, v3}, Ll30;-><init>(Lq30;Lbn8;)V

    :goto_0
    iget-object v3, v4, Ll30;->q:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Ll30;->s:I

    iget-object v7, v0, Lq30;->d:Lydk;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-wide v1, v4, Ll30;->m:J

    iget-object v6, v4, Ll30;->k:Lfek;

    iget-object v7, v4, Ll30;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget v10, v4, Ll30;->p:I

    iget v1, v4, Ll30;->o:I

    iget v2, v4, Ll30;->n:I

    iget-wide v8, v4, Ll30;->m:J

    iget-object v6, v4, Ll30;->l:Ljava/lang/String;

    iget-object v12, v4, Ll30;->k:Lfek;

    iget-object v13, v4, Ll30;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v10

    move v10, v1

    move-wide v1, v8

    move/from16 v8, v16

    goto/16 :goto_3

    :pswitch_3
    iget v10, v4, Ll30;->p:I

    iget v1, v4, Ll30;->o:I

    iget v2, v4, Ll30;->n:I

    iget-wide v8, v4, Ll30;->m:J

    iget-object v6, v4, Ll30;->l:Ljava/lang/String;

    iget-object v12, v4, Ll30;->k:Lfek;

    iget-object v13, v4, Ll30;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v10

    move v10, v1

    move-wide v1, v8

    move/from16 v8, v16

    goto/16 :goto_5

    :pswitch_4
    iget v1, v4, Ll30;->n:I

    iget-wide v12, v4, Ll30;->m:J

    iget-object v2, v4, Ll30;->k:Lfek;

    iget-object v6, v4, Ll30;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-wide v1, v4, Ll30;->m:J

    iget-object v6, v4, Ll30;->k:Lfek;

    iget-object v12, v4, Ll30;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v13, v1

    move-object v2, v6

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v4, Ll30;->j:Ljava/lang/String;

    iput-object v2, v4, Ll30;->k:Lfek;

    move-wide/from16 v12, p3

    iput-wide v12, v4, Ll30;->m:J

    iput v9, v4, Ll30;->s:I

    invoke-virtual {v0, v1, v2, v4}, Lq30;->h(Ljava/lang/String;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    move-wide v13, v12

    move-object v12, v1

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v12, v4, Ll30;->j:Ljava/lang/String;

    iput-object v2, v4, Ll30;->k:Lfek;

    iput-wide v13, v4, Ll30;->m:J

    iput v10, v4, Ll30;->n:I

    iput v8, v4, Ll30;->s:I

    iget-object v1, v0, Lq30;->b:Lta50;

    invoke-interface {v1, v4}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    goto/16 :goto_7

    :cond_3
    move v1, v10

    move-object v6, v12

    move-wide v12, v13

    :goto_2
    check-cast v3, Lm210;

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    iget-object v15, v0, Lq30;->c:Li10;

    if-eqz v14, :cond_8

    if-eq v14, v9, :cond_5

    if-ne v14, v8, :cond_4

    const-string v1, "AlbumLikesCenter"

    const-string v3, "Unsupported album LikeState.DISLIKED"

    invoke-static {v3, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_5
    new-instance v8, Le30;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v8, v6, v10, v9}, Le30;-><init>(Ljava/lang/String;ZLjava/util/Date;)V

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    iput-object v6, v4, Ll30;->j:Ljava/lang/String;

    iput-object v2, v4, Ll30;->k:Lfek;

    iput-object v3, v4, Ll30;->l:Ljava/lang/String;

    iput-wide v12, v4, Ll30;->m:J

    iput v1, v4, Ll30;->n:I

    iput v10, v4, Ll30;->o:I

    iput v10, v4, Ll30;->p:I

    const/4 v9, 0x5

    iput v9, v4, Ll30;->s:I

    invoke-virtual {v15, v3, v8, v4}, Li10;->j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    goto/16 :goto_7

    :cond_6
    move v8, v10

    move-object/from16 v16, v3

    move v3, v1

    move-wide/from16 v17, v12

    move-object v12, v2

    move-object v13, v6

    move-wide/from16 v1, v17

    move-object/from16 v6, v16

    :goto_3
    new-instance v9, Ledk;

    sget-object v14, Ljdk;->b:Ljdk;

    invoke-direct {v9, v14, v13}, Ledk;-><init>(Ljdk;Ljava/lang/String;)V

    iput-object v13, v4, Ll30;->j:Ljava/lang/String;

    iput-object v12, v4, Ll30;->k:Lfek;

    iput-object v11, v4, Ll30;->l:Ljava/lang/String;

    iput-wide v1, v4, Ll30;->m:J

    iput v3, v4, Ll30;->n:I

    iput v10, v4, Ll30;->o:I

    iput v8, v4, Ll30;->p:I

    const/4 v3, 0x6

    iput v3, v4, Ll30;->s:I

    invoke-virtual {v7, v6, v9, v4}, Lydk;->j(Ljava/lang/String;Ledk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v6, v12

    move-object v7, v13

    :goto_4
    move-wide v12, v1

    move-object v2, v6

    move-object v6, v7

    goto :goto_6

    :cond_8
    new-instance v8, Le30;

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v8, v6, v9, v14}, Le30;-><init>(Ljava/lang/String;ZLjava/util/Date;)V

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    iput-object v6, v4, Ll30;->j:Ljava/lang/String;

    iput-object v2, v4, Ll30;->k:Lfek;

    iput-object v3, v4, Ll30;->l:Ljava/lang/String;

    iput-wide v12, v4, Ll30;->m:J

    iput v1, v4, Ll30;->n:I

    iput v10, v4, Ll30;->o:I

    iput v10, v4, Ll30;->p:I

    const/4 v9, 0x0

    const/4 v9, 0x3

    iput v9, v4, Ll30;->s:I

    invoke-virtual {v15, v3, v8, v4}, Li10;->j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v10

    move-object/from16 v16, v3

    move v3, v1

    move-wide/from16 v17, v12

    move-object v12, v2

    move-object v13, v6

    move-wide/from16 v1, v17

    move-object/from16 v6, v16

    :goto_5
    new-instance v9, Ledk;

    sget-object v14, Ljdk;->a:Ljdk;

    invoke-direct {v9, v14, v13}, Ledk;-><init>(Ljdk;Ljava/lang/String;)V

    iput-object v13, v4, Ll30;->j:Ljava/lang/String;

    iput-object v12, v4, Ll30;->k:Lfek;

    iput-object v11, v4, Ll30;->l:Ljava/lang/String;

    iput-wide v1, v4, Ll30;->m:J

    iput v3, v4, Ll30;->n:I

    iput v10, v4, Ll30;->o:I

    iput v8, v4, Ll30;->p:I

    const/4 v3, 0x4

    iput v3, v4, Ll30;->s:I

    invoke-virtual {v7, v6, v9, v4}, Lydk;->j(Ljava/lang/String;Ledk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto :goto_7

    :goto_6
    new-instance v1, Lohk;

    invoke-direct {v1, v6, v2}, Lohk;-><init>(Ljava/lang/Object;Lfek;)V

    iput-object v11, v4, Ll30;->j:Ljava/lang/String;

    iput-object v11, v4, Ll30;->k:Lfek;

    iput-wide v12, v4, Ll30;->m:J

    const/4 v2, 0x7

    iput v2, v4, Ll30;->s:I

    iget-object v0, v0, Lq30;->h:Lwyz;

    invoke-virtual {v0, v1, v4}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_7
    return-object v5

    :cond_a
    :goto_8
    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lru/yandex/music/data/audio/Album;Lfek;JLbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lm30;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lm30;

    iget v5, v4, Lm30;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm30;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lm30;

    invoke-direct {v4, v0, v3}, Lm30;-><init>(Lq30;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lm30;->q:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lm30;->s:I

    iget-object v7, v0, Lq30;->d:Lydk;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-wide v1, v4, Lm30;->m:J

    iget-object v6, v4, Lm30;->k:Lfek;

    iget-object v7, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget v10, v4, Lm30;->p:I

    iget v1, v4, Lm30;->o:I

    iget v2, v4, Lm30;->n:I

    iget-wide v8, v4, Lm30;->m:J

    iget-object v6, v4, Lm30;->l:Ljava/lang/String;

    iget-object v12, v4, Lm30;->k:Lfek;

    iget-object v13, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v10

    move v10, v1

    move-wide v1, v8

    move/from16 v8, v16

    goto/16 :goto_3

    :pswitch_3
    iget v10, v4, Lm30;->p:I

    iget v1, v4, Lm30;->o:I

    iget v2, v4, Lm30;->n:I

    iget-wide v8, v4, Lm30;->m:J

    iget-object v6, v4, Lm30;->l:Ljava/lang/String;

    iget-object v12, v4, Lm30;->k:Lfek;

    iget-object v13, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v10

    move v10, v1

    move-wide v1, v8

    move/from16 v8, v16

    goto/16 :goto_5

    :pswitch_4
    iget v1, v4, Lm30;->n:I

    iget-wide v12, v4, Lm30;->m:J

    iget-object v2, v4, Lm30;->k:Lfek;

    iget-object v6, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-wide v1, v4, Lm30;->m:J

    iget-object v6, v4, Lm30;->k:Lfek;

    iget-object v12, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v13, v1

    move-object v2, v6

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object v1, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    iput-object v2, v4, Lm30;->k:Lfek;

    move-wide/from16 v12, p3

    iput-wide v12, v4, Lm30;->m:J

    iput v9, v4, Lm30;->s:I

    invoke-virtual {v0, v3, v2, v4}, Lq30;->h(Ljava/lang/String;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    move-wide v13, v12

    move-object v12, v1

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v12, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    iput-object v2, v4, Lm30;->k:Lfek;

    iput-wide v13, v4, Lm30;->m:J

    iput v10, v4, Lm30;->n:I

    iput v8, v4, Lm30;->s:I

    iget-object v1, v0, Lq30;->b:Lta50;

    invoke-interface {v1, v4}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    goto/16 :goto_7

    :cond_3
    move v1, v10

    move-object v6, v12

    move-wide v12, v13

    :goto_2
    check-cast v3, Lm210;

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    iget-object v15, v0, Lq30;->c:Li10;

    if-eqz v14, :cond_8

    if-eq v14, v9, :cond_5

    if-ne v14, v8, :cond_4

    const/16 v1, 0x4b43

    const-string v1, "AlbumLikesCenter"

    const-string v3, "Unsupported album LikeState.DISLIKED"

    invoke-static {v3, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_5
    new-instance v8, Le30;

    iget-object v9, v6, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v8, v9, v10, v14}, Le30;-><init>(Ljava/lang/String;ZLjava/util/Date;)V

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    iput-object v6, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    iput-object v2, v4, Lm30;->k:Lfek;

    iput-object v3, v4, Lm30;->l:Ljava/lang/String;

    iput-wide v12, v4, Lm30;->m:J

    iput v1, v4, Lm30;->n:I

    iput v10, v4, Lm30;->o:I

    iput v10, v4, Lm30;->p:I

    const/4 v9, 0x5

    iput v9, v4, Lm30;->s:I

    invoke-virtual {v15, v3, v8, v4}, Li10;->j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    goto/16 :goto_7

    :cond_6
    move v8, v10

    move-object/from16 v16, v3

    move v3, v1

    move-wide/from16 v17, v12

    move-object v12, v2

    move-object v13, v6

    move-wide/from16 v1, v17

    move-object/from16 v6, v16

    :goto_3
    new-instance v9, Ledk;

    sget-object v14, Ljdk;->b:Ljdk;

    iget-object v15, v13, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v9, v14, v15}, Ledk;-><init>(Ljdk;Ljava/lang/String;)V

    iput-object v13, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    iput-object v12, v4, Lm30;->k:Lfek;

    iput-object v11, v4, Lm30;->l:Ljava/lang/String;

    iput-wide v1, v4, Lm30;->m:J

    iput v3, v4, Lm30;->n:I

    iput v10, v4, Lm30;->o:I

    iput v8, v4, Lm30;->p:I

    const/4 v3, 0x6

    iput v3, v4, Lm30;->s:I

    invoke-virtual {v7, v6, v9, v4}, Lydk;->j(Ljava/lang/String;Ledk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v6, v12

    move-object v7, v13

    :goto_4
    move-wide v12, v1

    move-object v2, v6

    move-object v6, v7

    goto :goto_6

    :cond_8
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Le30;

    iget-object v11, v6, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v14, v11, v9, v10}, Le30;-><init>(Ljava/lang/String;ZLjava/util/Date;)V

    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    iput-object v6, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    iput-object v2, v4, Lm30;->k:Lfek;

    iput-object v3, v4, Lm30;->l:Ljava/lang/String;

    iput-wide v12, v4, Lm30;->m:J

    iput v1, v4, Lm30;->n:I

    const/4 v10, 0x0

    iput v10, v4, Lm30;->o:I

    iput v10, v4, Lm30;->p:I

    const/4 v11, 0x3

    iput v11, v4, Lm30;->s:I

    invoke-virtual {v15, v3, v8, v9, v4}, Li10;->h(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v10

    move-object/from16 v16, v3

    move v3, v1

    move-wide/from16 v17, v12

    move-object v12, v2

    move-object v13, v6

    move-wide/from16 v1, v17

    move-object/from16 v6, v16

    :goto_5
    new-instance v9, Ledk;

    sget-object v11, Ljdk;->a:Ljdk;

    iget-object v14, v13, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v9, v11, v14}, Ledk;-><init>(Ljdk;Ljava/lang/String;)V

    iput-object v13, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    iput-object v12, v4, Lm30;->k:Lfek;

    const/4 v11, 0x0

    iput-object v11, v4, Lm30;->l:Ljava/lang/String;

    iput-wide v1, v4, Lm30;->m:J

    iput v3, v4, Lm30;->n:I

    iput v10, v4, Lm30;->o:I

    iput v8, v4, Lm30;->p:I

    const/4 v3, 0x4

    iput v3, v4, Lm30;->s:I

    invoke-virtual {v7, v6, v9, v4}, Lydk;->j(Ljava/lang/String;Ledk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto :goto_7

    :goto_6
    new-instance v1, Lohk;

    iget-object v3, v6, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lohk;-><init>(Ljava/lang/Object;Lfek;)V

    const/4 v11, 0x0

    iput-object v11, v4, Lm30;->j:Lru/yandex/music/data/audio/Album;

    iput-object v11, v4, Lm30;->k:Lfek;

    iput-wide v12, v4, Lm30;->m:J

    const/4 v2, 0x7

    iput v2, v4, Lm30;->s:I

    iget-object v0, v0, Lq30;->h:Lwyz;

    invoke-virtual {v0, v1, v4}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_7
    return-object v5

    :cond_a
    :goto_8
    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;Lfek;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ln30;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln30;

    iget v1, v0, Ln30;->n:I

    nop

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x3c

    and-int/lit8 v2, v2, 0x40

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln30;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln30;

    invoke-direct {v0, p0, p3}, Ln30;-><init>(Lq30;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ln30;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln30;->n:I

    iget-object v3, p0, Lq30;->g:Llp10;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ln30;->k:Lfek;

    iget-object p2, v0, Ln30;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Ln30;->k:Lfek;

    iget-object p1, v0, Ln30;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ln30;->j:Ljava/lang/String;

    iput-object p2, v0, Ln30;->k:Lfek;

    iput v6, v0, Ln30;->n:I

    invoke-virtual {p0, p1, v0}, Lq30;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const-string v2, " like state to "

    const-string v6, "Change album "

    const/4 v7, 0x4

    const-string v8, "AlbumLikesCenter"

    if-ne p3, p2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " skipped"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v8, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, v8, p3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Lpk2;

    const/16 v2, 0xf

    invoke-direct {p3, v3, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object p1, v0, Ln30;->j:Ljava/lang/String;

    iput-object p2, v0, Ln30;->k:Lfek;

    iput v5, v0, Ln30;->n:I

    invoke-static {p3, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_3
    check-cast p3, Ljava/util/Map;

    sget-object v0, Lfek;->b:Lfek;

    if-ne p1, v0, :cond_7

    invoke-static {p2, p3}, Lu5m;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    :goto_4
    invoke-virtual {v3, p3}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq30;->e:Ln;

    invoke-virtual {p0, p1, p2}, Ln;->f(Lfek;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final i(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq30;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lq30;->h:Lwyz;

    sget-object p1, Lphk;->a:Lphk;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    nop

    const/16 p1, 0x25c4

    mul-int/lit8 p1, p1, 0x61

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lp30;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp30;

    iget v1, v0, Lp30;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp30;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp30;

    invoke-direct {v0, p0, p3}, Lp30;-><init>(Lq30;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lp30;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp30;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lp30;->j:Ljava/util/HashMap;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lp30;->j:Ljava/util/HashMap;

    iput v4, v0, Lp30;->m:I

    iget-object p0, p0, Lq30;->d:Lydk;

    invoke-virtual {p0, p1, v0}, Lydk;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ledk;

    invoke-virtual {p1}, Ledk;->b()Ljdk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_6

    if-eq p3, v4, :cond_5

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    invoke-virtual {p1}, Ledk;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lfek;->c:Lfek;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Ledk;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ledk;->a()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x1625

    add-int/lit8 p3, p3, 0x18

    const p3, 0x246a91a3

    sget-object p3, Lfek;->a:Lfek;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
