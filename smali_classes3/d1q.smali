.class public final Ld1q;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lhuv;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lhuv;

.field public final synthetic o:Lwdx;


# direct methods
.method public synthetic constructor <init>(Lhuv;Lwdx;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ld1q;->j:I

    iput-object p1, p0, Ld1q;->n:Lhuv;

    iput-object p2, p0, Ld1q;->o:Lwdx;

    const/16 p1, 0x26a2

    rsub-int p1, p1, 0x2654

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Ld1q;->j:I

    iget-object v1, p0, Ld1q;->o:Lwdx;

    iget-object p0, p0, Ld1q;->n:Lhuv;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld1q;

    const/high16 v2, 0x1de0000

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Ld1q;-><init>(Lhuv;Lwdx;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld1q;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ld1q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Ld1q;-><init>(Lhuv;Lwdx;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld1q;->m:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld1q;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Libw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld1q;

    const/16 p1, 0x56c3

    rsub-int/lit8 p1, p1, 0x41

    add-int/lit8 p1, p1, 0x28

    const/16 p1, 0x906

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lx1q;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld1q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ld1q;->j:I

    iget-object v1, p0, Ld1q;->n:Lhuv;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ld1q;->o:Lwdx;

    const/16 v4, 0x2329

    or-int/lit8 v4, v4, 0x46

    const v4, 0x6594f501

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld1q;->m:Ljava/lang/Object;

    check-cast v0, Libw;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Ld1q;->l:I

    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_1

    if-ne v9, v5, :cond_0

    iget-object v1, p0, Ld1q;->k:Lhuv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Ld1q;->k:Lhuv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lfbw;

    const-wide/16 v9, 0x15e

    if-eqz p1, :cond_4

    iget-boolean p1, v3, Lwdx;->a:Z

    if-eqz p1, :cond_3

    iput-boolean v6, v3, Lwdx;->a:Z

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lhuv;->a:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lhbw;

    if-eqz p1, :cond_6

    iput-object v0, p0, Ld1q;->m:Ljava/lang/Object;

    iput-object v1, p0, Ld1q;->k:Lhuv;

    iput v4, p0, Ld1q;->l:I

    invoke-static {v9, v10, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    goto :goto_0

    :cond_4
    instance-of p1, v0, Lcbw;

    if-eqz p1, :cond_5

    iput-boolean v6, v3, Lwdx;->a:Z

    goto :goto_1

    :cond_5
    sget-object p1, Lhbw;->a:Lhbw;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, v3, Lwdx;->a:Z

    if-nez p1, :cond_6

    iput-object v0, p0, Ld1q;->m:Ljava/lang/Object;

    iput-object v1, p0, Ld1q;->k:Lhuv;

    iput v5, p0, Ld1q;->l:I

    invoke-static {v9, v10, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :goto_0
    move-object v7, v8

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v1, v0}, Lhuv;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v7

    :pswitch_0
    iget-object v0, p0, Ld1q;->m:Ljava/lang/Object;

    check-cast v0, Lx1q;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Ld1q;->l:I

    if-eqz v9, :cond_a

    if-eq v9, v4, :cond_9

    if-ne v9, v5, :cond_8

    iget-object v1, p0, Ld1q;->k:Lhuv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object p0, p0, Ld1q;->k:Lhuv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lw1q;->a:Lw1q;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    instance-of p1, v0, Ls1q;

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    instance-of p1, v0, Lt1q;

    const-wide/16 v9, 0x1f4

    if-eqz p1, :cond_d

    iget-boolean p1, v3, Lwdx;->a:Z

    if-eqz p1, :cond_c

    iput-boolean v6, v3, Lwdx;->a:Z

    goto :goto_4

    :cond_c
    iget-object p1, v1, Lhuv;->a:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lv1q;

    if-eqz p1, :cond_f

    iput-object v0, p0, Ld1q;->m:Ljava/lang/Object;

    iput-object v1, p0, Ld1q;->k:Lhuv;

    iput v4, p0, Ld1q;->l:I

    invoke-static {v9, v10, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    goto :goto_3

    :cond_d
    sget-object p1, Lv1q;->a:Lv1q;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-boolean p1, v3, Lwdx;->a:Z

    if-nez p1, :cond_f

    iput-object v0, p0, Ld1q;->m:Ljava/lang/Object;

    iput-object v1, p0, Ld1q;->k:Lhuv;

    iput v5, p0, Ld1q;->l:I

    invoke-static {v9, v10, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    :goto_3
    move-object v7, v8

    goto :goto_5

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_f
    :goto_4
    invoke-virtual {v1, v0}, Lhuv;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
