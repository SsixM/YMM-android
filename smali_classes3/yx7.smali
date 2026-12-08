.class public final Lyx7;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lby7;

.field public final synthetic l:Lkaa;


# direct methods
.method public synthetic constructor <init>(Lby7;Lkaa;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lyx7;->j:I

    iput-object p1, p0, Lyx7;->k:Lby7;

    iput-object p2, p0, Lyx7;->l:Lkaa;

    const/high16 p1, 0x41200000    # 10.0f

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lyx7;->j:I

    iget-object v0, p0, Lyx7;->l:Lkaa;

    iget-object p0, p0, Lyx7;->k:Lby7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyx7;

    const/high16 v1, 0x3b4c0000

    add-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lyx7;-><init>(Lby7;Lkaa;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyx7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lyx7;-><init>(Lby7;Lkaa;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyx7;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyx7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyx7;

    const/high16 p1, 0x2f980000

    mul-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p1, p1, 0xb

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyx7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyx7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyx7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyx7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyx7;->j:I

    const/4 v1, 0x0

    sget-object v2, Lcy7;->a:Lcy7;

    sget-object v3, Ldy7;->a:Ldy7;

    iget-object v4, p0, Lyx7;->l:Lkaa;

    iget-object p0, p0, Lyx7;->k:Lby7;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x4d20000

    rsub-int v0, v0, 0x774c

    shl-int/lit8 v0, v0, 0x3e

    nop

    and-int/lit16 v0, v0, 0x6fdc

    const v0, 0x7ce8d550

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lqfq;->s()I

    move-result p1

    iget-object p0, p0, Lby7;->a:Lgy7;

    iget-object p0, p0, Lgy7;->o:Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfy7;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    instance-of v6, v4, Ley7;

    if-eqz v6, :cond_3

    check-cast v4, Ley7;

    const/16 v6, 0x3b

    invoke-static {v4, v1, p1, v5, v6}, Ley7;->a(Ley7;IILkotlin/ranges/IntRange;I)Ley7;

    move-result-object v4

    :goto_0
    invoke-virtual {p0, v0, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lqfq;->l()I

    move-result p1

    iget-object p0, p0, Lby7;->a:Lgy7;

    iget-object p0, p0, Lgy7;->o:Llp10;

    :cond_4
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfy7;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    instance-of v6, v4, Ley7;

    if-eqz v6, :cond_7

    check-cast v4, Ley7;

    const/16 v6, 0x3d

    invoke-static {v4, p1, v1, v5, v6}, Ley7;->a(Ley7;IILkotlin/ranges/IntRange;I)Ley7;

    move-result-object v4

    :goto_2
    invoke-virtual {p0, v0, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
