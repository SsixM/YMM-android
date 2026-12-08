.class public final Lqy8;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lry8;


# direct methods
.method public synthetic constructor <init>(Lry8;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lqy8;->j:I

    iput-object p1, p0, Lqy8;->l:Lry8;

    const p1, 0x70d7dfd

    mul-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lqy8;->j:I

    iget-object p0, p0, Lqy8;->l:Lry8;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x70d9

    mul-int/lit8 p1, p1, 0x37

    xor-int/lit8 p1, p1, 0x59

    new-instance p1, Lqy8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqy8;-><init>(Lry8;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqy8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqy8;-><init>(Lry8;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqy8;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqy8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqy8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqy8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqy8;

    const/16 p1, 0x351d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lqy8;->j:I

    iget-object v1, p0, Lqy8;->l:Lry8;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lqy8;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lqy8;->k:I

    new-instance p1, Luj6;

    const/16 v2, 0xd

    invoke-direct {p1, v1, v4, v2}, Luj6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lqy8;->k:I

    const/high16 v6, 0x3bf10000

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lry8;->a:Ljava/lang/String;

    new-instance v2, Lw8i;

    iget-object v5, v1, Lry8;->c:Landroid/content/Context;

    invoke-direct {v2, v5}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p1, v2, Lw8i;->c:Ljava/lang/Object;

    sget-object p1, Lho00;->c:Lho00;

    invoke-virtual {v2, p1}, Lw8i;->k(Lho00;)V

    new-instance p1, Loa10;

    invoke-direct {p1, v6}, Loa10;-><init>(Z)V

    new-array v5, v3, [Lyi40;

    aput-object p1, v5, v6

    invoke-static {v5}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lw8i;->k:Ljava/util/List;

    invoke-virtual {v2}, Lw8i;->a()Ly8i;

    move-result-object p1

    iget-object v2, v1, Lry8;->d:Lj8i;

    iput v3, p0, Lqy8;->k:I

    invoke-interface {v2, p1, p0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, Lz8i;

    instance-of p0, p1, Llc20;

    if-eqz p0, :cond_a

    check-cast p1, Llc20;

    iget-object p0, p1, Llc20;->a:Landroid/graphics/drawable/Drawable;

    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x2

    if-eqz p1, :cond_9

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    const/4 p1, 0x3

    new-array p1, p1, [F

    invoke-static {p0, p1}, Lzw6;->h(I[F)V

    aget p0, p1, v3

    const v2, 0x3f19999a    # 0.6f

    cmpl-float v4, p0, v2

    if-lez v4, :cond_7

    move p0, v2

    :cond_7
    aput p0, p1, v3

    aget p0, p1, v0

    aget v3, p1, v6

    float-to-double v3, v3

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    cmpg-double v5, v5, v3

    if-gtz v5, :cond_8

    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_8

    const v2, 0x3ecccccd    # 0.4f

    :cond_8
    const v3, 0x3df5c28f    # 0.12f

    invoke-static {p0, v3, v2}, Lz3x;->b(FFF)F

    move-result p0

    aput p0, p1, v0

    invoke-static {p1}, Lzw6;->a([F)I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide p0

    new-instance v0, Loy8;

    invoke-direct {v0, p0, p1}, Loy8;-><init>(J)V

    iget-object p0, v1, Lry8;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "Unexpected cover type "

    invoke-static {p0, p1}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v4, p0, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
