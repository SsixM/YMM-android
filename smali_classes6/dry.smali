.class public final Ldry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmqy;

.field public final b:Lrv8;

.field public final c:Lymx;

.field public d:Lwk10;

.field public final e:Ltq4;


# direct methods
.method public constructor <init>(Lx7k;Lrv8;Lymx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldry;->a:Lmqy;

    iput-object p2, p0, Ldry;->b:Lrv8;

    iput-object p3, p0, Ldry;->c:Lymx;

    const/high16 p1, 0x67f50000

    not-int p1, p1

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x1

    invoke-static {p3, p2, p1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Ldry;->e:Ltq4;

    return-void
.end method

.method public static final a(Ldry;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lary;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lary;

    iget v2, v1, Lary;->q:I

    const/4 v3, 0x0

    nop

    xor-int/lit8 v3, v3, 0x1c

    add-int/lit8 v3, v3, 0x70

    rsub-int v3, v3, 0x5c73

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lary;->q:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lary;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lary;-><init>(Ldry;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lary;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lary;->q:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    :goto_1
    iget-object v2, v1, Lary;->k:Lzqy;

    iget-object v4, v1, Lary;->j:Ldry;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v4

    goto :goto_2

    :cond_3
    iget v2, v1, Lary;->n:F

    iget-object v4, v1, Lary;->m:Ljtj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, Lary;->l:Lyqy;

    iget-object v10, v1, Lary;->k:Lzqy;

    iget-object v11, v1, Lary;->j:Ldry;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v10

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v8

    :goto_2
    iget-object v4, v2, Ldry;->e:Ltq4;

    invoke-virtual {v4}, Ltq4;->l()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzqy;

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_e

    sget-object v4, Lzqy;->e:Lzqy;

    invoke-virtual {v0, v4}, Lzqy;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v9, v0, Lzqy;->a:Lyqy;

    iget v4, v0, Lzqy;->b:F

    iget-object v10, v0, Lzqy;->c:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lzqy;->d:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Ldry;->c:Lymx;

    invoke-virtual {v12}, Lymx;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    mul-float/2addr v12, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v4, v12, v4

    iput-object v2, v1, Lary;->j:Ldry;

    iput-object v0, v1, Lary;->k:Lzqy;

    iput-object v9, v1, Lary;->l:Lyqy;

    move-object v12, v10

    check-cast v12, Ljtj;

    iput-object v12, v1, Lary;->m:Ljtj;

    iput v4, v1, Lary;->n:F

    iput v7, v1, Lary;->q:I

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v11, v2

    move v2, v4

    move-object v4, v10

    :goto_4
    iget-object v10, v11, Ldry;->a:Lmqy;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_9

    if-ne v12, v7, :cond_8

    invoke-interface {v10}, Lmqy;->d()Z

    move-result v10

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_9
    invoke-interface {v10}, Lmqy;->c()Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_e

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v10, 0x0

    cmpg-float v10, v4, v10

    if-gtz v10, :cond_b

    iput-object v11, v1, Lary;->j:Ldry;

    iput-object v0, v1, Lary;->k:Lzqy;

    iput-object v8, v1, Lary;->l:Lyqy;

    iput-object v8, v1, Lary;->m:Ljtj;

    iput v6, v1, Lary;->q:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v1}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v11

    goto/16 :goto_2

    :cond_b
    div-float v2, v4, v2

    float-to-long v12, v2

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x64

    invoke-static/range {v12 .. v17}, Lz3x;->e(JJJ)J

    move-result-wide v12

    long-to-float v10, v12

    div-float/2addr v10, v2

    mul-float/2addr v10, v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-ne v2, v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_d
    neg-float v10, v10

    :goto_6
    iget-object v2, v11, Ldry;->a:Lmqy;

    long-to-int v4, v12

    const/4 v9, 0x0

    sget-object v12, Lizd;->d:Lmw6;

    invoke-static {v4, v9, v12, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    iput-object v11, v1, Lary;->j:Ldry;

    iput-object v0, v1, Lary;->k:Lzqy;

    iput-object v8, v1, Lary;->l:Lyqy;

    iput-object v8, v1, Lary;->m:Ljtj;

    iput v5, v1, Lary;->q:I

    invoke-static {v2, v10, v4, v1}, Lvzr;->D(Lmqy;FLv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :goto_7
    return-object v3

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Lyqy;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ldry;->a:Lmqy;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-interface {v3}, Lmqy;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_1
    invoke-interface {v3}, Lmqy;->c()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Ldry;->d:Lwk10;

    if-nez v0, :cond_3

    const v0, 0x332bd807

    new-instance v0, Lbry;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lbry;-><init>(Ldry;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object v4, p0, Ldry;->b:Lrv8;

    invoke-static {v4, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Ldry;->d:Lwk10;

    :cond_3
    new-instance v0, Lzqy;

    invoke-direct {v0, p1, p2, p3, p4}, Lzqy;-><init>(Lyqy;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Ldry;->e:Ltq4;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcry;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcry;

    iget v1, v0, Lcry;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcry;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcry;

    invoke-direct {v0, p0, p1}, Lcry;-><init>(Ldry;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcry;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcry;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcry;->j:Ldry;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcry;->j:Ldry;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lzqy;->e:Lzqy;

    iput-object p0, v0, Lcry;->j:Ldry;

    iput v5, v0, Lcry;->m:I

    iget-object v2, p0, Ldry;->e:Ltq4;

    invoke-interface {v2, p1, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Ldry;->d:Lwk10;

    if-eqz p1, :cond_5

    iput-object p0, v0, Lcry;->j:Ldry;

    iput v4, v0, Lcry;->m:I

    invoke-static {p1, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iput-object v3, p0, Ldry;->d:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
