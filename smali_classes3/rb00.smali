.class public final Lrb00;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:F

.field public final synthetic m:Lgsf;

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Enum;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLgsf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lrb00;->j:I

    iput-object p1, p0, Lrb00;->q:Ljava/lang/Object;

    iput p2, p0, Lrb00;->l:F

    iput-object p3, p0, Lrb00;->m:Lgsf;

    const/16 p1, 0x54d3

    shr-int/lit8 p1, p1, 0x1b

    or-int/lit16 p1, p1, 0x3419

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lrb00;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Leo0;

    check-cast p2, Lv3m;

    check-cast p3, Lxb00;

    move-object v4, p4

    check-cast v4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrb00;

    iget-object p4, p0, Lrb00;->q:Ljava/lang/Object;

    move-object v1, p4

    check-cast v1, Ltb00;

    iget-object v3, p0, Lrb00;->m:Lgsf;

    const/4 v5, 0x1

    iget v2, p0, Lrb00;->l:F

    invoke-direct/range {v0 .. v5}, Lrb00;-><init>(Ljava/lang/Object;FLgsf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lrb00;->n:Ljava/lang/Object;

    iput-object p2, v0, Lrb00;->o:Ljava/lang/Object;

    iput-object p3, v0, Lrb00;->p:Ljava/lang/Enum;

    const/16 p0, 0x2d36

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lrb00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgo0;

    check-cast p2, Lw3m;

    check-cast p3, Lwb00;

    move-object v4, p4

    check-cast v4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrb00;

    iget-object p4, p0, Lrb00;->q:Ljava/lang/Object;

    move-object v1, p4

    check-cast v1, Lsb00;

    iget-object v3, p0, Lrb00;->m:Lgsf;

    const/4 v5, 0x0

    iget v2, p0, Lrb00;->l:F

    invoke-direct/range {v0 .. v5}, Lrb00;-><init>(Ljava/lang/Object;FLgsf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lrb00;->n:Ljava/lang/Object;

    iput-object p2, v0, Lrb00;->o:Ljava/lang/Object;

    iput-object p3, v0, Lrb00;->p:Ljava/lang/Enum;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lrb00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lrb00;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lrb00;->q:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ltb00;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lrb00;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lrb00;->n:Ljava/lang/Object;

    check-cast p1, Leo0;

    iget-object v2, p0, Lrb00;->o:Ljava/lang/Object;

    check-cast v2, Lv3m;

    iget-object v6, p0, Lrb00;->p:Ljava/lang/Enum;

    check-cast v6, Lxb00;

    invoke-virtual {v2, v6}, Lv3m;->d(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lxdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, Ltb00;->d:Llo0;

    iget-object v6, v6, Llo0;->g:Ljava/lang/Object;

    check-cast v6, Lu4o;

    check-cast v6, Ll810;

    invoke-virtual {v6}, Ll810;->e()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_2
    iget-object v1, v3, Ltb00;->d:Llo0;

    iget-object v1, v1, Llo0;->g:Ljava/lang/Object;

    check-cast v1, Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    goto :goto_0

    :goto_1
    iput v7, v2, Lxdx;->a:F

    new-instance v11, Ldn0;

    invoke-direct {v11, p1, v2, v4}, Ldn0;-><init>(Leo0;Lxdx;I)V

    iput-object v5, p0, Lrb00;->n:Ljava/lang/Object;

    iput-object v5, p0, Lrb00;->o:Ljava/lang/Object;

    iput v4, p0, Lrb00;->k:I

    iget v9, p0, Lrb00;->l:F

    iget-object v10, p0, Lrb00;->m:Lgsf;

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lels;->m(FFFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    move-object v11, p0

    check-cast v3, Lsb00;

    iget-object p0, v11, Lrb00;->n:Ljava/lang/Object;

    check-cast p0, Lgo0;

    iget-object v0, v11, Lrb00;->o:Ljava/lang/Object;

    check-cast v0, Lw3m;

    iget-object v6, v11, Lrb00;->p:Ljava/lang/Enum;

    check-cast v6, Lwb00;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v7, v11, Lrb00;->k:I

    if-eqz v7, :cond_5

    if-ne v7, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lw3m;->d(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lxdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lsb00;->d:Llo0;

    iget-object v0, v0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    move v6, v1

    goto :goto_5

    :cond_6
    iget-object v0, v3, Lsb00;->d:Llo0;

    iget-object v0, v0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v1

    goto :goto_4

    :goto_5
    iput v6, p1, Lxdx;->a:F

    const/high16 v10, 0x49250000    # 675840.0f

    xor-int/lit8 v10, v10, 0x24

    new-instance v10, Len0;

    invoke-direct {v10, p0, p1, v4}, Len0;-><init>(Lgo0;Lxdx;I)V

    iput-object v5, v11, Lrb00;->n:Ljava/lang/Object;

    iput-object v5, v11, Lrb00;->o:Ljava/lang/Object;

    iput-object v5, v11, Lrb00;->p:Ljava/lang/Enum;

    iput v4, v11, Lrb00;->k:I

    iget v8, v11, Lrb00;->l:F

    iget-object v9, v11, Lrb00;->m:Lgsf;

    invoke-static/range {v6 .. v11}, Lels;->m(FFFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v12, :cond_7

    move-object v5, v12

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
