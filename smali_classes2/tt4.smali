.class public final Ltt4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lw01;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lut4;

.field public final synthetic o:Lpti;


# direct methods
.method public constructor <init>(Lw01;FZLut4;Lpti;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltt4;->k:Lw01;

    iput p2, p0, Ltt4;->l:F

    iput-boolean p3, p0, Ltt4;->m:Z

    iput-object p4, p0, Ltt4;->n:Lut4;

    iput-object p5, p0, Ltt4;->o:Lpti;

    const/16 p1, 0x5397

    xor-int/lit16 p1, p1, 0xd3f

    shl-int/lit8 p1, p1, 0x12

    const/16 p1, 0x3a9b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x6

    new-instance v0, Ltt4;

    iget-object v4, p0, Ltt4;->n:Lut4;

    iget-object v5, p0, Ltt4;->o:Lpti;

    iget-object v1, p0, Ltt4;->k:Lw01;

    iget v2, p0, Ltt4;->l:F

    iget-boolean v3, p0, Ltt4;->m:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltt4;-><init>(Lw01;FZLut4;Lpti;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltt4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltt4;

    const/16 p1, 0x4799

    xor-int/lit8 p1, p1, 0x68

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ltt4;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltt4;->k:Lw01;

    iget-object v1, p1, Lw01;->e:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkd;

    iget v1, v1, Ltkd;->a:F

    iget v5, p0, Ltt4;->l:F

    invoke-static {v1, v5}, Ltkd;->b(FF)Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, p0, Ltt4;->m:Z

    if-nez v1, :cond_3

    new-instance v1, Ltkd;

    invoke-direct {v1, v5}, Ltkd;-><init>(F)V

    iput v3, p0, Ltt4;->j:I

    invoke-virtual {p1, v1, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto/16 :goto_7

    :cond_3
    iget-object p1, p1, Lw01;->e:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkd;

    iget p1, p1, Ltkd;->a:F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ltkd;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance p1, Lkqv;

    const-wide/16 v6, 0x0

    invoke-direct {p1, v6, v7}, Lkqv;-><init>(J)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Ltt4;->n:Lut4;

    iget v3, v3, Lut4;->a:F

    invoke-static {p1, v3}, Ltkd;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p1, Ld0i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    invoke-static {p1, v1}, Ltkd;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lf4g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    iput v2, p0, Ltt4;->j:I

    sget-object v1, Lb4e;->b:Ltp40;

    sget-object v2, Lb4e;->a:Ltp40;

    iget-object v3, p0, Ltt4;->o:Lpti;

    if-eqz v3, :cond_b

    instance-of p1, v3, Lkqv;

    if-eqz p1, :cond_7

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_7
    instance-of p1, v3, Ldnd;

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    instance-of p1, v3, Ld0i;

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    instance-of p1, v3, Lf4g;

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    :goto_3
    move-object v8, v4

    goto :goto_5

    :cond_b
    if-eqz p1, :cond_a

    instance-of v2, p1, Lkqv;

    if-eqz v2, :cond_c

    :goto_4
    move-object v4, v1

    goto :goto_3

    :cond_c
    instance-of v2, p1, Ldnd;

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    instance-of v2, p1, Ld0i;

    if-eqz v2, :cond_e

    sget-object v4, Lb4e;->c:Ltp40;

    goto :goto_3

    :cond_e
    instance-of p1, p1, Lf4g;

    if-eqz p1, :cond_a

    goto :goto_4

    :goto_5
    iget-object v6, p0, Ltt4;->k:Lw01;

    if-eqz v8, :cond_10

    new-instance v7, Ltkd;

    invoke-direct {v7, v5}, Ltkd;-><init>(F)V

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    goto :goto_6

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_10
    move-object v10, p0

    const/16 p0, 0x3032

    mul-int/lit8 p0, p0, 0x25

    shr-int/lit8 p0, p0, 0x51

    new-instance p0, Ltkd;

    invoke-direct {p0, v5}, Ltkd;-><init>(F)V

    invoke-virtual {v6, p0, v10}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_6

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_12

    :goto_7
    return-object v0

    :cond_12
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
