.class public final Lako;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic j:I

.field public k:Lcid;

.field public l:Ly7s;

.field public m:I

.field public synthetic n:Lcid;

.field public synthetic o:Lz7s;

.field public synthetic p:Lbso;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lako;->j:I

    iput-object p1, p0, Lako;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lako;->j:I

    iget-object p0, p0, Lako;->r:Ljava/lang/Object;

    check-cast p1, Lcid;

    check-cast p2, Lz7s;

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lbso;

    check-cast p5, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    const/16 p3, 0x3c2a

    shr-int/lit8 p3, p3, 0x10

    xor-int/lit8 p3, p3, 0x1e

    const/16 p3, 0x4238

    new-instance p3, Lako;

    check-cast p0, Ln3p;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p5, v0}, Lako;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p3, Lako;->n:Lcid;

    iput-object p2, p3, Lako;->o:Lz7s;

    iput-object p4, p3, Lako;->p:Lbso;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lako;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p3, Lako;

    check-cast p0, Lbko;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p5, v0}, Lako;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p3, Lako;->n:Lcid;

    iput-object p2, p3, Lako;->o:Lz7s;

    iput-object p4, p3, Lako;->p:Lbso;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lako;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lako;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lako;->r:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ln3p;

    iget-object v0, p0, Lako;->n:Lcid;

    iget-object v6, p0, Lako;->o:Lz7s;

    iget-object v7, p0, Lako;->p:Lbso;

    const/4 v8, 0x1

    ushr-int/lit8 v8, v8, 0x35

    and-int/lit8 v8, v8, 0x19

    xor-int/lit8 v8, v8, 0x71

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lako;->m:I

    if-eqz v9, :cond_1

    if-ne v9, v3, :cond_0

    iget-object v0, p0, Lako;->l:Ly7s;

    iget-object v2, p0, Lako;->k:Lcid;

    iget-object p0, p0, Lako;->q:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ln3p;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v6}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    iget-object v2, v4, Ln3p;->a:Lhmi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, Ln3p;->c:Loy2;

    iput-object v5, p0, Lako;->n:Lcid;

    iput-object v5, p0, Lako;->o:Lz7s;

    iput-object v7, p0, Lako;->p:Lbso;

    iput-object v4, p0, Lako;->q:Ljava/lang/Object;

    iput-object v0, p0, Lako;->k:Lcid;

    iput-object p1, p0, Lako;->l:Ly7s;

    iput v3, p0, Lako;->m:I

    check-cast v2, Ldu2;

    invoke-virtual {v2, p0}, Ldu2;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v5, v8

    goto :goto_2

    :cond_2
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move-object p1, p0

    :cond_4
    move-object p0, p1

    :goto_1
    invoke-virtual {v4, v0, p0, v1, v7}, Ln3p;->a(Lcid;Ly7s;ZLbso;)Lx3p;

    move-result-object v5

    :goto_2
    return-object v5

    :pswitch_0
    check-cast v4, Lbko;

    iget-object v0, p0, Lako;->n:Lcid;

    iget-object v6, p0, Lako;->o:Lz7s;

    iget-object v7, p0, Lako;->p:Lbso;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lako;->m:I

    if-eqz v9, :cond_6

    if-ne v9, v3, :cond_5

    iget-object v0, p0, Lako;->l:Ly7s;

    iget-object v2, p0, Lako;->k:Lcid;

    iget-object p0, p0, Lako;->q:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lbko;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, v0

    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v6}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    iget-object v2, v4, Lbko;->a:Loy2;

    iput-object v5, p0, Lako;->n:Lcid;

    iput-object v5, p0, Lako;->o:Lz7s;

    iput-object v7, p0, Lako;->p:Lbso;

    iput-object v4, p0, Lako;->q:Ljava/lang/Object;

    iput-object v0, p0, Lako;->k:Lcid;

    iput-object p1, p0, Lako;->l:Ly7s;

    iput v3, p0, Lako;->m:I

    check-cast v2, Ldu2;

    invoke-virtual {v2, p0}, Ldu2;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v5, v8

    goto/16 :goto_7

    :cond_7
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v4, Lbko;->b:Ldfg;

    invoke-virtual {v2}, Ldfg;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_6

    :cond_8
    sget-object v2, Lbso;->a:Lbso;

    if-ne v7, v2, :cond_9

    sget-object v5, Lbj3;->a:Lbj3;

    goto/16 :goto_7

    :cond_9
    iget-object v2, v4, Lbko;->c:Lk23;

    invoke-virtual {v2}, Lk23;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz p0, :cond_a

    iget-object p0, p0, Ly7s;->a:Lq500;

    goto :goto_4

    :cond_a
    move-object p0, v5

    :goto_4
    iget-object v0, v0, Lcid;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-ne v2, v3, :cond_f

    iget-object p1, v4, Lbko;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lao60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_b

    new-instance v0, Ligd;

    invoke-direct {v0, p1}, Ligd;-><init>(Lao60;)V

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwr;

    goto :goto_5

    :cond_b
    move-object p0, v5

    :goto_5
    if-eqz p0, :cond_c

    move v1, v3

    :cond_c
    if-ne v1, v3, :cond_d

    sget-object v5, Lcj3;->b:Lcj3;

    goto :goto_7

    :cond_d
    if-nez v1, :cond_e

    sget-object v5, Lzi3;->b:Lzi3;

    goto :goto_7

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_f
    if-eqz v0, :cond_12

    if-ne p1, v3, :cond_10

    sget-object v5, Lfj3;->b:Lfj3;

    goto :goto_7

    :cond_10
    if-nez p1, :cond_11

    sget-object v5, Lej3;->b:Lej3;

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_13
    iget-object p0, v0, Lcid;->a:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p1, p0, 0x1

    if-ne p1, v3, :cond_14

    sget-object v5, Laj3;->b:Laj3;

    goto :goto_7

    :cond_14
    if-eqz p0, :cond_15

    :goto_6
    sget-object v5, Lxi3;->a:Lxi3;

    goto :goto_7

    :cond_15
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
