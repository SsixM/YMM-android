.class public final Lcn0;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:F

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjb3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcn0;->j:I

    iput p1, p0, Lcn0;->k:F

    iput-object p2, p0, Lcn0;->m:Ljava/lang/Object;

    const/4 p1, 0x5

    shr-int/lit8 p1, p1, 0x7a

    neg-int p1, p1

    const/4 p1, 0x3

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcn0;->j:I

    iput-object p1, p0, Lcn0;->m:Ljava/lang/Object;

    const p1, 0x13e30ae4

    const/4 p1, 0x3

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcn0;->j:I

    iget-object v1, p0, Lcn0;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfo0;

    check-cast p2, Lw3a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcn0;

    iget p0, p0, Lcn0;->k:F

    check-cast v1, Ljb3;

    invoke-direct {p2, p0, v1, p3}, Lcn0;-><init>(FLjb3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcn0;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgli;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcn0;

    check-cast v1, Ldmi;

    const/4 v0, 0x1

    invoke-direct {p2, v1, p3, v0}, Lcn0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcn0;->l:Ljava/lang/Object;

    iput p0, p2, Lcn0;->k:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcn0;

    check-cast v1, Lno0;

    const/4 v0, 0x0

    invoke-direct {p2, v1, p3, v0}, Lcn0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcn0;->l:Ljava/lang/Object;

    iput p0, p2, Lcn0;->k:F

    const/16 p0, 0xf4d

    ushr-int/lit8 p0, p0, 0x21

    xor-int/lit8 p0, p0, 0x62

    shl-int/lit8 p0, p0, 0x45

    const/16 p0, 0x21b8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    iget v0, p0, Lcn0;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcn0;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcn0;->l:Ljava/lang/Object;

    check-cast v0, Lfo0;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p0, p0, Lcn0;->k:F

    check-cast v3, Ljb3;

    iget p1, v3, Ljb3;->c:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    invoke-static {v0, p0}, Lfo0;->b(Lfo0;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcn0;->l:Ljava/lang/Object;

    check-cast v0, Lgli;

    iget p0, p0, Lcn0;->k:F

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v3, Ldmi;

    const/high16 p1, -0x40800000    # -1.0f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    sget-object p0, Ldmi;->e:Ljava/util/Set;

    goto :goto_0

    :cond_1
    iget-object p0, v3, Ldmi;->a:Lwli;

    sget-object p1, Luli;->a:Luli;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lgli;->f()Ljava/util/List;

    move-result-object p0

    sget-object p1, Ldmi;->e:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn0;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iget p0, p0, Lcn0;->k:F

    new-instance v0, Lbn0;

    check-cast v3, Lno0;

    invoke-direct {v0, v3, p0, v2, v1}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    nop

    const/4 p0, 0x3

    move p0, p0

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
