.class public final Lpoh;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqoh;


# direct methods
.method public synthetic constructor <init>(Lqoh;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lpoh;->j:I

    iput-object p1, p0, Lpoh;->l:Lqoh;

    const/high16 p1, 0x5c100000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lpoh;->j:I

    iget-object p0, p0, Lpoh;->l:Lqoh;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpoh;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lpoh;-><init>(Lqoh;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpoh;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lpoh;-><init>(Lqoh;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpoh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpoh;-><init>(Lqoh;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lpoh;

    const/high16 v0, 0xba90000

    shr-int/lit8 v0, v0, 0x41

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpoh;-><init>(Lqoh;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpoh;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpoh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpoh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpoh;

    const/16 p1, 0x1a86

    mul-int/lit8 p1, p1, 0x35

    ushr-int/lit8 p1, p1, 0x78

    const/16 p1, 0x4d2f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpoh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lpoh;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lpoh;->l:Lqoh;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lpoh;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqoh;->h:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v5, p0, Lpoh;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lpoh;->k:I

    if-eqz v7, :cond_5

    if-eq v7, v5, :cond_4

    if-ne v7, v1, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqoh;->a:Ljava/lang/String;

    new-instance v4, Lw8i;

    iget-object v7, v3, Lqoh;->d:Landroid/content/Context;

    invoke-direct {v4, v7}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p1, v4, Lw8i;->c:Ljava/lang/Object;

    sget-object p1, Lho00;->c:Lho00;

    invoke-virtual {v4, p1}, Lw8i;->k(Lho00;)V

    new-instance p1, Loa10;

    invoke-direct {p1, v5}, Loa10;-><init>(Z)V

    new-array v7, v5, [Lyi40;

    aput-object p1, v7, v2

    invoke-static {v7}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v4, Lw8i;->k:Ljava/util/List;

    invoke-virtual {v4}, Lw8i;->a()Ly8i;

    move-result-object p1

    iget-object v4, v3, Lqoh;->e:Lj8i;

    iput v5, p0, Lpoh;->k:I

    invoke-interface {v4, p1, p0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Lz8i;

    instance-of v4, p1, Llc20;

    if-eqz v4, :cond_8

    check-cast p1, Llc20;

    iget-object p1, p1, Llc20;->a:Landroid/graphics/drawable/Drawable;

    instance-of v4, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_7

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    invoke-static {p1}, Lsg00;->b(I)J

    move-result-wide v4

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v4, "Unexpected cover type "

    invoke-static {p1, v4}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v6, p1, v6}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v3, Lqoh;->c:J

    :goto_3
    iget-object p1, v3, Lqoh;->l:Lk6o;

    new-instance v7, Lqr6;

    invoke-direct {v7, v4, v5}, Lqr6;-><init>(J)V

    check-cast p1, Ls810;

    invoke-virtual {p1, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    sput-wide v4, Ldfe;->a:J

    iget-object v8, v3, Lqoh;->i:Lw01;

    new-instance v9, Lqr6;

    invoke-direct {v9, v4, v5}, Lqr6;-><init>(J)V

    const/16 p1, 0x12c

    const/4 v3, 0x6

    invoke-static {p1, v2, v6, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v10

    iput v1, p0, Lpoh;->k:I

    const/4 v11, 0x1

    mul-int/lit8 v11, v11, 0x59

    rsub-int/lit8 v11, v11, 0x68

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_4
    move-object v6, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    move-object v12, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lpoh;->k:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqoh;->h:Lwyz;

    new-instance v0, Lgn1;

    const/16 v4, 0x15

    invoke-direct {v0, v1, v4, v6}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p1, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lpoh;

    invoke-direct {p1, v3, v6, v2}, Lpoh;-><init>(Lqoh;Lkotlin/coroutines/Continuation;I)V

    iput v5, v12, Lpoh;->k:I

    invoke-static {v1, p1, v12}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v6, p0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    move-object v12, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lpoh;->k:I

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, v3, Lqoh;->f:Z

    iput v5, v12, Lpoh;->k:I

    new-instance v0, Lx5;

    const/4 v1, 0x7

    invoke-direct {v0, v3, p1, v6, v1}, Lx5;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v12}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_e

    goto :goto_9

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p1, p0, :cond_f

    move-object v6, p0

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
