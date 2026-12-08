.class public final Lea50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lfa50;


# direct methods
.method public synthetic constructor <init>(Lfa50;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lea50;->j:I

    iput-object p1, p0, Lea50;->k:Lfa50;

    const/4 p1, 0x7

    mul-int/lit16 p1, p1, 0x5823

    or-int/lit16 p1, p1, 0x64e7

    shr-int/lit8 p1, p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lea50;->j:I

    iget-object p0, p0, Lea50;->k:Lfa50;

    packed-switch p1, :pswitch_data_0

    nop

    const/high16 p1, 0x59f50000

    and-int/lit8 p1, p1, 0x58

    new-instance p1, Lea50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lea50;-><init>(Lfa50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lea50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lea50;-><init>(Lfa50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lea50;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lea50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lea50;

    const/16 p1, 0x60a3

    shr-int/lit8 p1, p1, 0x38

    shl-int/lit8 p1, p1, 0x34

    const/high16 p1, 0x47890000    # 70144.0f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lea50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lea50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lea50;->j:I

    iget-object p0, p0, Lea50;->k:Lfa50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lfa50;->d:Le3d;

    invoke-virtual {p0}, Le3d;->invoke()Ljava/lang/Object;

    const/16 p0, 0x3012

    shl-int/lit8 p0, p0, 0x45

    const/16 p0, 0x3d2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lfa50;->a:Lwh20;

    iget-object p0, p0, Lwh20;->a:Ldf40;

    iget-object p1, p0, Ldf40;->d:Lcw10;

    invoke-interface {p1}, Lcw10;->a()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ldf40;->n:Lt300;

    invoke-virtual {v0}, Lt300;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldf40;->a:Lve40;

    invoke-virtual {v1, v0}, Lve40;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lq140;

    iget-object v7, v6, Lq140;->c:Lbw10;

    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v6, Lq140;->f:Lk140;

    invoke-virtual {v6}, Lk140;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v4, 0x0

    :goto_1
    if-ge v3, p1, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Lq140;

    iget-object v2, p0, Ldf40;->m:Lh2f;

    invoke-static {v2, v0}, Lt9s;->w(Lh2f;Lq140;)J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
