.class public final Lvs50;
.super Ljava/lang/Object;

# interfaces
.implements Lns50;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lsm8;

.field public final b:Lta50;

.field public final c:Ler50;

.field public final d:Lydk;

.field public final e:Ln;

.field public final f:Llcz;

.field public final g:Llp10;

.field public final h:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lvs50;

    const/4 v2, 0x4

    const-string v2, "updateLikesJob"

    const-string v3, "getUpdateLikesJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lvs50;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lsm8;Lta50;Ler50;Lydk;Lby80;Ln;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs50;->a:Lsm8;

    iput-object p2, p0, Lvs50;->b:Lta50;

    iput-object p3, p0, Lvs50;->c:Ler50;

    iput-object p4, p0, Lvs50;->d:Lydk;

    iput-object p6, p0, Lvs50;->e:Ln;

    const/high16 p3, 0x69aa0000

    shl-int/lit8 p3, p3, 0x18

    add-int/lit8 p3, p3, 0x73

    and-int/lit8 p3, p3, 0x1e

    const/16 p3, 0xe5e

    new-instance p3, Llcz;

    invoke-direct {p3}, Llcz;-><init>()V

    iput-object p3, p0, Lvs50;->f:Llcz;

    const/4 p3, 0x0

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lvs50;->g:Llp10;

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-static {p4, p4, p3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    iput-object p3, p0, Lvs50;->h:Lwyz;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    new-instance p3, Lsr50;

    invoke-direct {p3, p5}, Lsr50;-><init>(I)V

    sget-object p4, Lx57;->i:Lod;

    invoke-static {p2, p3, p4}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p2

    new-instance p3, Lw8s;

    const/16 p4, 0x18

    invoke-direct {p3, p4, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final b(Lvs50;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Los50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Los50;

    iget v1, v0, Los50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Los50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Los50;

    invoke-direct {v0, p0, p2}, Los50;-><init>(Lvs50;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Los50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Los50;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    nop

    const/4 v5, 0x2

    or-int/lit8 v5, v5, 0x48

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Los50;->k:Ljava/util/HashMap;

    check-cast p0, Lms50;

    iget-object p0, v0, Los50;->j:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Los50;->k:Ljava/util/HashMap;

    check-cast p1, Lms50;

    iget-object p1, v0, Los50;->j:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Los50;->k:Ljava/util/HashMap;

    iget-object v2, v0, Los50;->j:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x4

    const-string v2, "Initializing video clip likes from DB"

    const-string v7, "VideoClipLikesCenter"

    invoke-static {p2, v7, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lvs50;->c:Ler50;

    iput-object p1, v0, Los50;->j:Ljava/io/Serializable;

    iput-object p2, v0, Los50;->k:Ljava/util/HashMap;

    iput v5, v0, Los50;->n:I

    check-cast v2, Lqr50;

    invoke-virtual {v2, p1, v0}, Lqr50;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    :goto_1
    check-cast p2, Lms50;

    iget-object v5, p2, Lms50;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lls50;

    invoke-virtual {v7}, Lls50;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lfek;->a:Lfek;

    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object p2, p2, Lms50;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls50;

    invoke-virtual {v5}, Lls50;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lfek;->c:Lfek;

    invoke-interface {p1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object p1, v0, Los50;->j:Ljava/io/Serializable;

    iput-object v6, v0, Los50;->k:Ljava/util/HashMap;

    iput v4, v0, Los50;->n:I

    invoke-virtual {p0, v2, p1, v0}, Lvs50;->i(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p2, p0, Lvs50;->g:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_a

    iput-object v6, v0, Los50;->j:Ljava/io/Serializable;

    iput-object v6, v0, Los50;->k:Ljava/util/HashMap;

    iput v3, v0, Los50;->n:I

    invoke-virtual {p0, p1, v0}, Lvs50;->h(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Lps50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lps50;

    iget v1, v0, Lps50;->m:I

    const v2, 0x242bdff6

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x5c

    const/4 v2, 0x6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lps50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lps50;

    invoke-direct {v0, p0, p2}, Lps50;-><init>(Lvs50;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lps50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps50;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lps50;->j:Ljava/lang/String;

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

    iget-object p0, p0, Lvs50;->g:Llp10;

    invoke-direct {p2, p0, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object p1, v0, Lps50;->j:Ljava/lang/String;

    iput v3, v0, Lps50;->m:I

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

.method public final d(Ljava/lang/String;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpk2;

    nop

    const v1, 0x453e4559

    ushr-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x76

    not-int v1, v1

    const/16 v1, 0xf

    iget-object p0, p0, Lvs50;->g:Llp10;

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p0, Lk30;

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Lk30;-><init>(Lpk2;Ljava/lang/String;I)V

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lfek;JLbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lrs50;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lrs50;

    iget v5, v4, Lrs50;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrs50;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrs50;

    invoke-direct {v4, v0, v3}, Lrs50;-><init>(Lvs50;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lrs50;->q:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lrs50;->s:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lvs50;->d:Lydk;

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
    iget-wide v1, v4, Lrs50;->m:J

    iget-object v6, v4, Lrs50;->k:Lfek;

    iget-object v7, v4, Lrs50;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v10, v4, Lrs50;->p:I

    iget v1, v4, Lrs50;->o:I

    iget v2, v4, Lrs50;->n:I

    iget-wide v6, v4, Lrs50;->m:J

    iget-object v8, v4, Lrs50;->l:Ljava/lang/String;

    iget-object v12, v4, Lrs50;->k:Lfek;

    iget-object v13, v4, Lrs50;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v10

    move v10, v1

    move-wide v1, v6

    move-object v6, v12

    move-object v7, v13

    move/from16 v12, v16

    goto/16 :goto_3

    :pswitch_3
    iget v10, v4, Lrs50;->p:I

    iget v1, v4, Lrs50;->o:I

    iget v2, v4, Lrs50;->n:I

    iget-wide v6, v4, Lrs50;->m:J

    iget-object v8, v4, Lrs50;->l:Ljava/lang/String;

    iget-object v12, v4, Lrs50;->k:Lfek;

    iget-object v13, v4, Lrs50;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v10

    move v10, v1

    move-wide v1, v6

    move-object v6, v12

    move-object v7, v13

    move/from16 v12, v16

    goto/16 :goto_4

    :pswitch_4
    iget v10, v4, Lrs50;->p:I

    iget v1, v4, Lrs50;->o:I

    iget v2, v4, Lrs50;->n:I

    iget-wide v6, v4, Lrs50;->m:J

    iget-object v8, v4, Lrs50;->l:Ljava/lang/String;

    iget-object v12, v4, Lrs50;->k:Lfek;

    iget-object v13, v4, Lrs50;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v3, v2

    move/from16 v16, v10

    move v10, v1

    move-wide v1, v6

    move-object v6, v12

    move-object v7, v13

    move/from16 v12, v16

    goto/16 :goto_5

    :pswitch_5
    iget v1, v4, Lrs50;->n:I

    iget-wide v12, v4, Lrs50;->m:J

    iget-object v2, v4, Lrs50;->k:Lfek;

    iget-object v6, v4, Lrs50;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-wide v1, v4, Lrs50;->m:J

    iget-object v6, v4, Lrs50;->k:Lfek;

    iget-object v12, v4, Lrs50;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v13, v1

    move-object v2, v6

    goto :goto_1

    :pswitch_7
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v2, v4, Lrs50;->k:Lfek;

    move-wide/from16 v12, p3

    iput-wide v12, v4, Lrs50;->m:J

    iput v8, v4, Lrs50;->s:I

    invoke-virtual {v0, v1, v2, v4}, Lvs50;->g(Ljava/lang/String;Lfek;Lbn8;)Ljava/lang/Object;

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
    iput-object v12, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v2, v4, Lrs50;->k:Lfek;

    iput-wide v13, v4, Lrs50;->m:J

    iput v10, v4, Lrs50;->n:I

    iput v7, v4, Lrs50;->s:I

    iget-object v1, v0, Lvs50;->b:Lta50;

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

    iget-object v15, v0, Lvs50;->c:Ler50;

    if-eqz v14, :cond_8

    if-eq v14, v8, :cond_6

    if-ne v14, v7, :cond_5

    new-instance v7, Lls50;

    sget-object v8, Lfek;->c:Lfek;

    const/4 v14, 0x2

    nop

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v7, v6, v8, v14}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iput-object v6, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v2, v4, Lrs50;->k:Lfek;

    iput-object v3, v4, Lrs50;->l:Ljava/lang/String;

    iput-wide v12, v4, Lrs50;->m:J

    iput v1, v4, Lrs50;->n:I

    iput v10, v4, Lrs50;->o:I

    iput v10, v4, Lrs50;->p:I

    const/4 v8, 0x7

    iput v8, v4, Lrs50;->s:I

    check-cast v15, Lqr50;

    invoke-virtual {v15, v3, v7, v4}, Lqr50;->m(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v8, v3

    move-object v7, v6

    move v3, v1

    move-object v6, v2

    move-wide v1, v12

    move v12, v10

    :goto_3
    new-instance v13, Lhdk;

    sget-object v14, Ljdk;->c:Ljdk;

    invoke-direct {v13, v14, v7, v1, v2}, Lhdk;-><init>(Ljdk;Ljava/lang/String;J)V

    iput-object v7, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v6, v4, Lrs50;->k:Lfek;

    iput-object v11, v4, Lrs50;->l:Ljava/lang/String;

    iput-wide v1, v4, Lrs50;->m:J

    iput v3, v4, Lrs50;->n:I

    iput v10, v4, Lrs50;->o:I

    iput v12, v4, Lrs50;->p:I

    const/16 v3, 0x8

    iput v3, v4, Lrs50;->s:I

    invoke-virtual {v9, v8, v13, v4}, Lydk;->m(Ljava/lang/String;Lhdk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_6
    new-instance v7, Lls50;

    sget-object v8, Lfek;->b:Lfek;

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v7, v6, v8, v14}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iput-object v6, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v2, v4, Lrs50;->k:Lfek;

    iput-object v3, v4, Lrs50;->l:Ljava/lang/String;

    iput-wide v12, v4, Lrs50;->m:J

    iput v1, v4, Lrs50;->n:I

    iput v10, v4, Lrs50;->o:I

    iput v10, v4, Lrs50;->p:I

    const/4 v8, 0x5

    iput v8, v4, Lrs50;->s:I

    check-cast v15, Lqr50;

    invoke-virtual {v15, v3, v7, v4}, Lqr50;->m(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v8, v3

    move-object v7, v6

    move v3, v1

    move-object v6, v2

    move-wide v1, v12

    move v12, v10

    :goto_4
    new-instance v13, Lhdk;

    sget-object v14, Ljdk;->b:Ljdk;

    invoke-direct {v13, v14, v7, v1, v2}, Lhdk;-><init>(Ljdk;Ljava/lang/String;J)V

    iput-object v7, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v6, v4, Lrs50;->k:Lfek;

    iput-object v11, v4, Lrs50;->l:Ljava/lang/String;

    iput-wide v1, v4, Lrs50;->m:J

    iput v3, v4, Lrs50;->n:I

    iput v10, v4, Lrs50;->o:I

    iput v12, v4, Lrs50;->p:I

    const/4 v3, 0x6

    iput v3, v4, Lrs50;->s:I

    invoke-virtual {v9, v8, v13, v4}, Lydk;->m(Ljava/lang/String;Lhdk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_8
    new-instance v7, Lls50;

    sget-object v8, Lfek;->a:Lfek;

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v7, v6, v8, v14}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iput-object v6, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v2, v4, Lrs50;->k:Lfek;

    iput-object v3, v4, Lrs50;->l:Ljava/lang/String;

    iput-wide v12, v4, Lrs50;->m:J

    iput v1, v4, Lrs50;->n:I

    iput v10, v4, Lrs50;->o:I

    iput v10, v4, Lrs50;->p:I

    const/4 v8, 0x3

    iput v8, v4, Lrs50;->s:I

    check-cast v15, Lqr50;

    invoke-virtual {v15, v3, v7, v4}, Lqr50;->m(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    goto :goto_7

    :cond_9
    move-object v8, v3

    move-object v7, v6

    move v3, v1

    move-object v6, v2

    move-wide v1, v12

    move v12, v10

    :goto_5
    new-instance v13, Lhdk;

    sget-object v14, Ljdk;->a:Ljdk;

    invoke-direct {v13, v14, v7, v1, v2}, Lhdk;-><init>(Ljdk;Ljava/lang/String;J)V

    iput-object v7, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v6, v4, Lrs50;->k:Lfek;

    iput-object v11, v4, Lrs50;->l:Ljava/lang/String;

    iput-wide v1, v4, Lrs50;->m:J

    iput v3, v4, Lrs50;->n:I

    iput v10, v4, Lrs50;->o:I

    iput v12, v4, Lrs50;->p:I

    const/4 v3, 0x4

    iput v3, v4, Lrs50;->s:I

    invoke-virtual {v9, v8, v13, v4}, Lydk;->m(Ljava/lang/String;Lhdk;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v3, Lohk;

    invoke-direct {v3, v7, v6}, Lohk;-><init>(Ljava/lang/Object;Lfek;)V

    iput-object v11, v4, Lrs50;->j:Ljava/lang/String;

    iput-object v11, v4, Lrs50;->k:Lfek;

    iput-wide v1, v4, Lrs50;->m:J

    const/16 v1, 0x9

    iput v1, v4, Lrs50;->s:I

    iget-object v0, v0, Lvs50;->h:Lwyz;

    invoke-virtual {v0, v3, v4}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_7
    return-object v5

    :cond_b
    :goto_8
    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lru/yandex/music/data/audio/VideoClip;Lfek;JLbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lss50;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lss50;

    iget v4, v3, Lss50;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lss50;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lss50;

    invoke-direct {v3, v0, v2}, Lss50;-><init>(Lvs50;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lss50;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lss50;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lvs50;->d:Lydk;

    const v9, 0x431b40d1

    shr-int/lit8 v9, v9, 0x1a

    nop

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-wide v5, v3, Lss50;->m:J

    iget-object v1, v3, Lss50;->k:Lfek;

    iget-object v7, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget v9, v3, Lss50;->p:I

    iget v1, v3, Lss50;->o:I

    iget v5, v3, Lss50;->n:I

    iget-wide v6, v3, Lss50;->m:J

    iget-object v11, v3, Lss50;->l:Ljava/lang/String;

    iget-object v12, v3, Lss50;->k:Lfek;

    iget-object v13, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v2, v9

    move v9, v1

    move-object v1, v12

    move-object v12, v11

    move v11, v2

    move v2, v5

    move-wide v5, v6

    :goto_1
    move-object v7, v13

    goto/16 :goto_7

    :pswitch_3
    iget v9, v3, Lss50;->p:I

    iget v1, v3, Lss50;->o:I

    iget v5, v3, Lss50;->n:I

    iget-wide v6, v3, Lss50;->m:J

    iget-object v11, v3, Lss50;->l:Ljava/lang/String;

    iget-object v12, v3, Lss50;->k:Lfek;

    iget-object v13, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v2, v5

    move-wide v5, v6

    move v10, v9

    move v9, v1

    move-object v1, v12

    :goto_2
    move-object v7, v13

    goto/16 :goto_8

    :pswitch_4
    iget v9, v3, Lss50;->p:I

    iget v1, v3, Lss50;->o:I

    iget v5, v3, Lss50;->n:I

    iget-wide v6, v3, Lss50;->m:J

    iget-object v11, v3, Lss50;->l:Ljava/lang/String;

    iget-object v12, v3, Lss50;->k:Lfek;

    iget-object v13, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v2, v5

    move-wide v5, v6

    move v10, v9

    move v9, v1

    move-object v1, v12

    :goto_3
    move-object v7, v13

    goto/16 :goto_a

    :pswitch_5
    iget v1, v3, Lss50;->n:I

    iget-wide v11, v3, Lss50;->m:J

    iget-object v5, v3, Lss50;->k:Lfek;

    iget-object v13, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    iget-wide v11, v3, Lss50;->m:J

    iget-object v1, v3, Lss50;->k:Lfek;

    iget-object v5, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    iput-object v5, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v1, v3, Lss50;->k:Lfek;

    move-wide/from16 v11, p3

    iput-wide v11, v3, Lss50;->m:J

    iput v7, v3, Lss50;->s:I

    invoke-virtual {v0, v2, v1, v3}, Lvs50;->g(Ljava/lang/String;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v5, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v1, v3, Lss50;->k:Lfek;

    iput-wide v11, v3, Lss50;->m:J

    iput v9, v3, Lss50;->n:I

    iput v6, v3, Lss50;->s:I

    iget-object v2, v0, Lvs50;->b:Lta50;

    invoke-interface {v2, v3}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object v13, v5

    move-object v5, v1

    move v1, v9

    :goto_5
    check-cast v2, Lm210;

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    iget-object v15, v0, Lvs50;->c:Ler50;

    if-eqz v14, :cond_9

    if-eq v14, v7, :cond_7

    if-ne v14, v6, :cond_6

    sget-object v6, Lfek;->c:Lfek;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-static {v13, v6, v7}, Lru/yandex/music/data/audio/VideoClip;->a(Lru/yandex/music/data/audio/VideoClip;Lfek;Ljava/util/Date;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v6

    iput-object v13, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v5, v3, Lss50;->k:Lfek;

    iput-object v2, v3, Lss50;->l:Ljava/lang/String;

    iput-wide v11, v3, Lss50;->m:J

    iput v1, v3, Lss50;->n:I

    iput v9, v3, Lss50;->o:I

    iput v9, v3, Lss50;->p:I

    const/4 v7, 0x7

    iput v7, v3, Lss50;->s:I

    check-cast v15, Lqr50;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v15, v2, v6, v3}, Lqr50;->c(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    goto :goto_6

    :cond_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v6, v4, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v7, v2

    move v2, v1

    move-object v1, v5

    move-wide v5, v11

    move-object v12, v7

    move v11, v9

    goto/16 :goto_1

    :goto_7
    new-instance v13, Lhdk;

    sget-object v14, Ljdk;->c:Ljdk;

    invoke-virtual {v7}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15, v5, v6}, Lhdk;-><init>(Ljdk;Ljava/lang/String;J)V

    iput-object v7, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v1, v3, Lss50;->k:Lfek;

    iput-object v10, v3, Lss50;->l:Ljava/lang/String;

    iput-wide v5, v3, Lss50;->m:J

    iput v2, v3, Lss50;->n:I

    iput v9, v3, Lss50;->o:I

    iput v11, v3, Lss50;->p:I

    const/16 v2, 0x8

    iput v2, v3, Lss50;->s:I

    invoke-virtual {v8, v12, v13, v3}, Lydk;->m(Ljava/lang/String;Lhdk;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_c

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_7
    new-instance v6, Lls50;

    invoke-virtual {v13}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v7

    sget-object v14, Lfek;->b:Lfek;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v6, v7, v14, v10}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    iput-object v13, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v5, v3, Lss50;->k:Lfek;

    iput-object v2, v3, Lss50;->l:Ljava/lang/String;

    iput-wide v11, v3, Lss50;->m:J

    iput v1, v3, Lss50;->n:I

    iput v9, v3, Lss50;->o:I

    iput v9, v3, Lss50;->p:I

    const/4 v7, 0x5

    iput v7, v3, Lss50;->s:I

    check-cast v15, Lqr50;

    invoke-virtual {v15, v2, v6, v3}, Lqr50;->m(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v7, v2

    move v2, v1

    move-object v1, v5

    move-wide v5, v11

    move-object v11, v7

    move v10, v9

    goto/16 :goto_2

    :goto_8
    new-instance v12, Lhdk;

    sget-object v13, Ljdk;->b:Ljdk;

    invoke-virtual {v7}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v14, v5, v6}, Lhdk;-><init>(Ljdk;Ljava/lang/String;J)V

    iput-object v7, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v1, v3, Lss50;->k:Lfek;

    const/4 v13, 0x0

    iput-object v13, v3, Lss50;->l:Ljava/lang/String;

    iput-wide v5, v3, Lss50;->m:J

    iput v2, v3, Lss50;->n:I

    iput v9, v3, Lss50;->o:I

    iput v10, v3, Lss50;->p:I

    const/4 v2, 0x6

    iput v2, v3, Lss50;->s:I

    invoke-virtual {v8, v11, v12, v3}, Lydk;->m(Ljava/lang/String;Lhdk;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_c

    :cond_9
    sget-object v6, Lfek;->a:Lfek;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-static {v13, v6, v7}, Lru/yandex/music/data/audio/VideoClip;->a(Lru/yandex/music/data/audio/VideoClip;Lfek;Ljava/util/Date;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v6

    iput-object v13, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v5, v3, Lss50;->k:Lfek;

    iput-object v2, v3, Lss50;->l:Ljava/lang/String;

    iput-wide v11, v3, Lss50;->m:J

    iput v1, v3, Lss50;->n:I

    iput v9, v3, Lss50;->o:I

    iput v9, v3, Lss50;->p:I

    const/4 v7, 0x3

    iput v7, v3, Lss50;->s:I

    check-cast v15, Lqr50;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v15, v2, v6, v3}, Lqr50;->c(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    goto :goto_9

    :cond_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v6, v4, :cond_b

    goto :goto_c

    :cond_b
    move-object v7, v2

    move v2, v1

    move-object v1, v5

    move-wide v5, v11

    move-object v11, v7

    move v10, v9

    goto/16 :goto_3

    :goto_a
    new-instance v12, Lhdk;

    sget-object v13, Ljdk;->a:Ljdk;

    invoke-virtual {v7}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v14, v5, v6}, Lhdk;-><init>(Ljdk;Ljava/lang/String;J)V

    iput-object v7, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v1, v3, Lss50;->k:Lfek;

    const/4 v13, 0x0

    iput-object v13, v3, Lss50;->l:Ljava/lang/String;

    iput-wide v5, v3, Lss50;->m:J

    iput v2, v3, Lss50;->n:I

    iput v9, v3, Lss50;->o:I

    iput v10, v3, Lss50;->p:I

    const/4 v2, 0x4

    iput v2, v3, Lss50;->s:I

    invoke-virtual {v8, v11, v12, v3}, Lydk;->m(Ljava/lang/String;Lhdk;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_c

    :cond_c
    :goto_b
    new-instance v2, Lohk;

    invoke-virtual {v7}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v1}, Lohk;-><init>(Ljava/lang/Object;Lfek;)V

    const/4 v13, 0x0

    iput-object v13, v3, Lss50;->j:Lru/yandex/music/data/audio/VideoClip;

    iput-object v13, v3, Lss50;->k:Lfek;

    iput-wide v5, v3, Lss50;->m:J

    const/16 v1, 0x9

    iput v1, v3, Lss50;->s:I

    iget-object v0, v0, Lvs50;->h:Lwyz;

    invoke-virtual {v0, v2, v3}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_c
    return-object v4

    :cond_d
    :goto_d
    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Lfek;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lts50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lts50;

    iget v1, v0, Lts50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lts50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lts50;

    invoke-direct {v0, p0, p3}, Lts50;-><init>(Lvs50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lts50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lts50;->n:I

    iget-object v3, p0, Lvs50;->g:Llp10;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lts50;->k:Lfek;

    iget-object p2, v0, Lts50;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lts50;->k:Lfek;

    iget-object p1, v0, Lts50;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lts50;->j:Ljava/lang/String;

    iput-object p2, v0, Lts50;->k:Lfek;

    iput v6, v0, Lts50;->n:I

    invoke-virtual {p0, p1, v0}, Lvs50;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const-string v2, " like state to "

    const/4 v6, 0x0

    const-string v6, "Change video clip "

    const/4 v7, 0x4

    const-string v8, "VideoClipLikesCenter"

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

    iput-object p1, v0, Lts50;->j:Ljava/lang/String;

    iput-object p2, v0, Lts50;->k:Lfek;

    iput v5, v0, Lts50;->n:I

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

    iget-object p0, p0, Lvs50;->e:Ln;

    invoke-virtual {p0, p1, p2}, Ln;->f(Lfek;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final h(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvs50;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lvs50;->h:Lwyz;

    sget-object p1, Lphk;->a:Lphk;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x64b0

    and-int/lit8 p1, p1, 0x50

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lus50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lus50;

    iget v1, v0, Lus50;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus50;

    invoke-direct {v0, p0, p3}, Lus50;-><init>(Lvs50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lus50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lus50;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lus50;->j:Ljava/util/HashMap;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lus50;->j:Ljava/util/HashMap;

    iput v4, v0, Lus50;->m:I

    iget-object p0, p0, Lvs50;->d:Lydk;

    invoke-virtual {p0, p1, v0}, Lydk;->h(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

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

    check-cast p1, Lhdk;

    invoke-virtual {p1}, Lhdk;->b()Ljdk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_6

    if-eq p3, v4, :cond_5

    nop

    const/16 v0, 0x1ea7

    shl-int/lit8 v0, v0, 0x5d

    neg-int v0, v0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    invoke-virtual {p1}, Lhdk;->c()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lfek;->c:Lfek;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Lhdk;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lhdk;->c()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lfek;->a:Lfek;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
