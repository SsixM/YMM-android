.class public final Lm1h;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls1h;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ls1h;Z)V
    .locals 0

    iput-object p2, p0, Lm1h;->m:Ls1h;

    iput-boolean p3, p0, Lm1h;->n:Z

    const/4 p2, 0x2

    add-int/lit8 p2, p2, 0x62

    or-int/lit8 p2, p2, 0x2d

    move p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const v0, 0x59cbdd36

    shr-int/lit8 v0, v0, 0x58

    not-int v0, v0

    const/high16 v0, 0x29d90000

    new-instance v0, Lm1h;

    iget-object v1, p0, Lm1h;->m:Ls1h;

    iget-boolean p0, p0, Lm1h;->n:Z

    invoke-direct {v0, p3, v1, p0}, Lm1h;-><init>(Lkotlin/coroutines/Continuation;Ls1h;Z)V

    iput-object p1, v0, Lm1h;->k:Ltzf;

    iput-object p2, v0, Lm1h;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm1h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lm1h;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1h;->k:Ltzf;

    iget-object v1, p0, Lm1h;->l:Ljava/lang/Object;

    check-cast v1, Lk1h;

    iget-object v4, v1, Lk1h;->a:Ll1h;

    iget-object v1, v1, Lk1h;->b:Ll1h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    iget-object v6, p0, Lm1h;->m:Ls1h;

    const/4 v7, 0x2

    sget-object v8, Lr6e;->a:Lr6e;

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_6

    if-eq v4, v7, :cond_3

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_3
    :goto_0
    new-instance v4, Lcu2;

    invoke-direct {v4, v7, v5, v3}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    nop

    const/high16 v9, 0x64b40000

    new-instance v9, Ldgy;

    invoke-direct {v9, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    iget-object v4, v6, Ls1h;->c:Ln4h;

    iget-object v9, v4, Ln4h;->c:Lr7h;

    iget-object v9, v9, Lr7h;->j:Llp10;

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb7h;

    instance-of v10, v9, Lz6h;

    if-eqz v10, :cond_5

    check-cast v9, Lz6h;

    iget-object v9, v9, Lz6h;->a:Lz7h;

    new-instance v10, Lb5d;

    const/16 v11, 0x1b

    invoke-direct {v10, v4, v9, v3, v11}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v9

    new-instance v10, Lb0b;

    const/16 v11, 0xf

    invoke-direct {v10, v9, v4, v11}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v10

    goto :goto_1

    :cond_5
    instance-of v4, v9, Lv6h;

    if-eqz v4, :cond_7

    :cond_6
    move-object v9, v8

    goto :goto_1

    :cond_7
    instance-of v4, v9, La7h;

    if-eqz v4, :cond_8

    new-instance v4, Lgn1;

    const/16 v9, 0x11

    invoke-direct {v4, v9}, Lgn1;-><init>(I)V

    new-instance v9, Ldgy;

    invoke-direct {v9, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_8
    instance-of v4, v9, Ly6h;

    if-eqz v4, :cond_13

    new-instance v4, Lgn1;

    const/16 v9, 0x12

    invoke-direct {v4, v9}, Lgn1;-><init>(I)V

    new-instance v9, Ldgy;

    invoke-direct {v9, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_1
    new-instance v4, Lcu2;

    const/4 v10, 0x5

    invoke-direct {v4, v7, v10, v3}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Ln1g;

    invoke-direct {v10, v9, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    iget-boolean v9, p0, Lm1h;->n:Z

    if-eqz v9, :cond_9

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v9, 0x3e8

    :goto_2
    invoke-static {v4, v9, v10}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x4

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_f

    if-eq v1, v7, :cond_f

    if-ne v1, v5, :cond_a

    new-instance v1, Lcu2;

    invoke-direct {v1, v7, v9, v3}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Ldgy;

    invoke-direct {v8, v1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_b
    iget-object v1, v6, Ls1h;->d:Lt7h;

    iget-object v5, v1, Lt7h;->d:Lr7h;

    iget-object v5, v5, Lr7h;->k:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li7h;

    instance-of v6, v5, Lg7h;

    if-eqz v6, :cond_c

    check-cast v5, Lg7h;

    iget-object v5, v5, Lg7h;->a:Lz7h;

    new-instance v6, Lk79;

    const/16 v8, 0x14

    invoke-direct {v6, v1, v5, v3, v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Ldgy;

    invoke-direct {v8, v6}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_c
    instance-of v1, v5, Lh7h;

    if-nez v1, :cond_e

    instance-of v1, v5, Lc7h;

    if-nez v1, :cond_e

    instance-of v1, v5, Lf7h;

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_e
    :goto_3
    new-instance v1, Lgn1;

    const/16 v5, 0x13

    invoke-direct {v1, v5}, Lgn1;-><init>(I)V

    new-instance v8, Ldgy;

    invoke-direct {v8, v1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    :goto_4
    new-instance v1, Lcu2;

    const/4 v5, 0x6

    invoke-direct {v1, v7, v5, v3}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Ln1g;

    invoke-direct {v5, v8, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    sget-object v5, Ln1h;->a:Ln1h;

    iput-object v3, p0, Lm1h;->k:Ltzf;

    iput-object v3, p0, Lm1h;->l:Ljava/lang/Object;

    iput v2, p0, Lm1h;->j:I

    invoke-static {p1}, Lx57;->L(Ltzf;)V

    new-array v6, v7, [Lqzf;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    aput-object v1, v6, v2

    sget-object v1, Lhd5;->f:Lhd5;

    new-instance v2, Lf2g;

    invoke-direct {v2, v5, v3, v9}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, p0, v1, v6}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_10

    goto :goto_5

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_11

    goto :goto_6

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_12

    return-object v0

    :cond_12
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
