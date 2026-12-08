.class public final Lg0g;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:F

.field public l:I

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg0g;->j:I

    iput p1, p0, Lg0g;->l:I

    const/16 p1, 0x71d1

    and-int/lit16 p1, p1, 0x69e5

    xor-int/lit8 p1, p1, 0x5d

    shl-int/lit8 p1, p1, 0x66

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lg0g;->j:I

    iput-object p1, p0, Lg0g;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    neg-int p1, p1

    const/4 p1, 0x0

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg0g;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lg0g;

    iget-object p0, p0, Lg0g;->m:Ljava/lang/Object;

    check-cast p0, Lgq40;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0}, Lg0g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput p1, p2, Lg0g;->k:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lg0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lg0g;

    iget-object p0, p0, Lg0g;->m:Ljava/lang/Object;

    check-cast p0, Lpla;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lg0g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput p1, v0, Lg0g;->k:F

    iput p2, v0, Lg0g;->l:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lg0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 v0, 0x2738

    neg-int v0, v0

    nop

    move v0, v0

    new-instance v0, Lg0g;

    iget p0, p0, Lg0g;->l:I

    invoke-direct {v0, p0, p3}, Lg0g;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lg0g;->m:Ljava/lang/Object;

    iput p2, v0, Lg0g;->k:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lg0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lg0g;->j:I

    const/16 v1, 0x6f9

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lg0g;->k:F

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lg0g;->l:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg0g;->m:Ljava/lang/Object;

    check-cast p1, Lgq40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lgq40;->b:Lyi10;

    iput v0, p0, Lg0g;->k:F

    iput v1, p0, Lg0g;->l:I

    invoke-static {p1, v0, v3, p0}, Leq40;->d(Lgq40;FLyi10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lg0g;->m:Ljava/lang/Object;

    check-cast v0, Lpla;

    iget v1, p0, Lg0g;->k:F

    iget p0, p0, Lg0g;->l:I

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v1, p1

    cmpl-float v2, v1, p1

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    invoke-static {v0}, Lab6;->r(Llla;)F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0}, Lpla;->getDensity()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    add-int/2addr p1, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lg0g;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget v2, p0, Lg0g;->k:F

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget p0, p0, Lg0g;->l:I

    if-ge p1, p0, :cond_4

    check-cast v0, Ljava/util/Collection;

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_3

    :cond_4
    sub-int/2addr p0, v1

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->B0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
