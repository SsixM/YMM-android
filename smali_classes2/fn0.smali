.class public final Lfn0;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lfn0;->j:I

    iput-object p1, p0, Lfn0;->p:Ljava/lang/Object;

    iput p2, p0, Lfn0;->m:F

    const/high16 p1, 0x54760000

    move p1, p1

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfn0;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lho0;

    check-cast p2, Lx3m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    const v0, 0x7fd98c99

    rsub-int/lit8 v0, v0, 0x55

    const/16 v0, 0x2456

    new-instance v0, Lfn0;

    iget-object v1, p0, Lfn0;->p:Ljava/lang/Object;

    check-cast v1, Lno0;

    iget p0, p0, Lfn0;->m:F

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p4, v2}, Lfn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lfn0;->n:Ljava/lang/Object;

    iput-object p2, v0, Lfn0;->o:Ljava/lang/Object;

    iput-object p3, v0, Lfn0;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgo0;

    check-cast p2, Lw3m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfn0;

    iget-object v1, p0, Lfn0;->p:Ljava/lang/Object;

    check-cast v1, Llo0;

    iget p0, p0, Lfn0;->m:F

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p4, v2}, Lfn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lfn0;->n:Ljava/lang/Object;

    iput-object p2, v0, Lfn0;->o:Ljava/lang/Object;

    iput-object p3, v0, Lfn0;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Leo0;

    check-cast p2, Lv3m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfn0;

    iget-object v1, p0, Lfn0;->p:Ljava/lang/Object;

    check-cast v1, Llo0;

    iget p0, p0, Lfn0;->m:F

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p4, v2}, Lfn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lfn0;->n:Ljava/lang/Object;

    iput-object p2, v0, Lfn0;->o:Ljava/lang/Object;

    iput-object p3, v0, Lfn0;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lfn0;->j:I

    const/4 v1, 0x3

    move v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lfn0;->p:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lno0;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lfn0;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfn0;->n:Ljava/lang/Object;

    check-cast p1, Lho0;

    iget-object v1, p0, Lfn0;->o:Ljava/lang/Object;

    check-cast v1, Lx3m;

    iget-object v3, p0, Lfn0;->l:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lxdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, Lno0;->j:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_2
    iget-object v2, v4, Lno0;->j:Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    goto :goto_0

    :goto_1
    iput v7, v1, Lxdx;->a:F

    iget-object v10, v4, Lno0;->c:Lv31;

    new-instance v11, Lb3;

    const/4 v2, 0x7

    invoke-direct {v11, p1, v1, v2}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lfn0;->n:Ljava/lang/Object;

    iput-object v6, p0, Lfn0;->o:Ljava/lang/Object;

    iput v5, p0, Lfn0;->k:I

    iget v9, p0, Lfn0;->m:F

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lels;->m(FFFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    move-object v12, p0

    check-cast v4, Llo0;

    iget-object p0, v12, Lfn0;->n:Ljava/lang/Object;

    check-cast p0, Lgo0;

    iget-object v0, v12, Lfn0;->o:Ljava/lang/Object;

    check-cast v0, Lw3m;

    iget-object v7, v12, Lfn0;->l:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v12, Lfn0;->k:I

    if-eqz v9, :cond_5

    if-ne v9, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lw3m;->d(Ljava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lxdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, Llo0;->g:Ljava/lang/Object;

    check-cast v3, Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, v4, Llo0;->g:Ljava/lang/Object;

    check-cast v2, Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    :goto_4
    iput v2, v0, Lxdx;->a:F

    iget-object v3, v4, Llo0;->l:Ljava/lang/Object;

    check-cast v3, Lexz;

    iget-object v3, v3, Lexz;->b:Ljava/lang/Object;

    check-cast v3, Lsb00;

    iget-object v3, v3, Lsb00;->c:Lv31;

    new-instance v4, Len0;

    invoke-direct {v4, p0, v0, v1}, Len0;-><init>(Lgo0;Lxdx;I)V

    iput-object v6, v12, Lfn0;->n:Ljava/lang/Object;

    iput-object v6, v12, Lfn0;->o:Ljava/lang/Object;

    iput-object v6, v12, Lfn0;->l:Ljava/lang/Object;

    iput v5, v12, Lfn0;->k:I

    move v0, v2

    iget v2, v12, Lfn0;->m:F

    move v1, p1

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lels;->m(FFFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v6, v8

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    move-object v12, p0

    check-cast v4, Llo0;

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lfn0;->k:I

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v12, Lfn0;->n:Ljava/lang/Object;

    check-cast p1, Leo0;

    iget-object v0, v12, Lfn0;->o:Ljava/lang/Object;

    check-cast v0, Lv3m;

    iget-object v3, v12, Lfn0;->l:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lv3m;->d(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Lxdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Llo0;->g:Ljava/lang/Object;

    check-cast v7, Lu4o;

    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    iget-object v2, v4, Llo0;->g:Ljava/lang/Object;

    check-cast v2, Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    :goto_7
    iput v2, v3, Lxdx;->a:F

    iget-object v4, v4, Llo0;->l:Ljava/lang/Object;

    check-cast v4, Lexz;

    iget-object v4, v4, Lexz;->b:Ljava/lang/Object;

    check-cast v4, Ltb00;

    iget-object v4, v4, Ltb00;->c:Lv31;

    move-object v7, v3

    move-object v3, v4

    new-instance v4, Ldn0;

    invoke-direct {v4, p1, v7, v1}, Ldn0;-><init>(Leo0;Lxdx;I)V

    iput-object v6, v12, Lfn0;->n:Ljava/lang/Object;

    iput-object v6, v12, Lfn0;->o:Ljava/lang/Object;

    iput v5, v12, Lfn0;->k:I

    move v1, v0

    move v0, v2

    iget v2, v12, Lfn0;->m:F

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lels;->m(FFFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v6, p0

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
