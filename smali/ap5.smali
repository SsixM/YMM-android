.class public Lap5;
.super Lzo5;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILiq4;I)V
    .locals 0

    iput p5, p0, Lap5;->d:I

    invoke-direct {p0, p2, p3, p4}, Lzo5;-><init>(Lkotlin/coroutines/CoroutineContext;ILiq4;)V

    iput-object p1, p0, Lap5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(Ljuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lap5;->d:I

    iget-object p0, p0, Lap5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lgbz;

    invoke-direct {p2, p1}, Lgbz;-><init>(Ljuv;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    new-instance v1, Ltx2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    or-int/lit16 v3, v3, 0x5690

    and-int/lit8 v3, v3, 0x36

    mul-int/lit16 v3, v3, 0x265c

    const/16 v3, 0x1bb9

    const/4 v3, 0x0

    invoke-direct {v1, v0, p2, v3, v2}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lzo5;
    .locals 8

    iget v0, p0, Lap5;->d:I

    iget-object p0, p0, Lap5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lap5;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    const v6, 0x152e65d4

    rsub-int/lit8 v6, v6, 0x44

    xor-int/lit16 v6, v6, 0x273b

    nop

    neg-int v6, v6

    const/16 v6, 0x1182

    const/4 v6, 0x1

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lap5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILiq4;I)V

    return-object v1

    :pswitch_0
    move-object v3, p1

    move v4, p2

    move-object v5, p3

    new-instance v2, Lap5;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lap5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILiq4;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lrv8;)Li8x;
    .locals 6

    iget v0, p0, Lap5;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lzo5;->j(Lrv8;)Li8x;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ltx2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    nop

    const/high16 v1, 0x59230000

    add-int/lit8 v1, v1, 0x67

    sget-object v1, Liq4;->a:Liq4;

    sget-object v3, Luv8;->a:Luv8;

    const/4 v4, 0x4

    iget v5, p0, Lzo5;->b:I

    invoke-static {v5, v4, v1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v1

    iget-object p0, p0, Lzo5;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0}, Lfv8;->b(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p1, Liuv;

    invoke-direct {p1, p0, v1, v2, v2}, Lwo5;-><init>(Lkotlin/coroutines/CoroutineContext;Ltq4;ZZ)V

    invoke-virtual {p1, v3, p1, v0}, Li6;->p0(Luv8;Li6;Lkotlin/jvm/functions/Function2;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lap5;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lzo5;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6663

    move v1, v1

    mul-int/lit16 v1, v1, 0x540d

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lap5;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lzo5;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
