.class public final Ldxb;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lexb;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ltwb;


# direct methods
.method public synthetic constructor <init>(Lexb;Ljava/lang/String;Ltwb;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ldxb;->j:I

    iput-object p1, p0, Ldxb;->l:Lexb;

    iput-object p2, p0, Ldxb;->m:Ljava/lang/String;

    iput-object p3, p0, Ldxb;->n:Ltwb;

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Ldxb;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ldxb;

    iget-object v3, p0, Ldxb;->n:Ltwb;

    const/4 v5, 0x1

    iget-object v1, p0, Ldxb;->l:Lexb;

    iget-object v2, p0, Ldxb;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ldxb;-><init>(Lexb;Ljava/lang/String;Ltwb;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    const v1, 0x4afb8f29    # 8243092.5f

    nop

    move v1, v1

    move v1, v1

    new-instance v1, Ldxb;

    move-object v5, v4

    iget-object v4, p0, Ldxb;->n:Ltwb;

    const/4 v6, 0x0

    iget-object v2, p0, Ldxb;->l:Lexb;

    iget-object v3, p0, Ldxb;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ldxb;-><init>(Lexb;Ljava/lang/String;Ltwb;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldxb;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldxb;

    const/16 p1, 0x3602

    and-int/lit8 p1, p1, 0x3a

    nop

    mul-int/lit8 p1, p1, 0x6d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldxb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldxb;->j:I

    sget-object v1, Lr84;->a:Lr84;

    const/4 v2, 0x7

    iget-object v3, p0, Ldxb;->l:Lexb;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Ldxb;->m:Ljava/lang/String;

    iget-object v6, p0, Ldxb;->n:Ltwb;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Ldxb;->k:I

    if-eqz v10, :cond_1

    if-ne v10, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lexb;->c:Ljv8;

    const v4, 0xd874150

    move v4, v4

    new-instance v4, Lcxb;

    invoke-direct {v4, v3, v5, v9, v7}, Lcxb;-><init>(Lexb;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v7, p0, Ldxb;->k:I

    invoke-static {p1, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_3

    move-object p1, p0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance v0, Ll05;

    invoke-static {p1, v8, v8, v2}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, p1, v2, v1, v8}, Ll05;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lr84;I)V

    invoke-virtual {v6, v0}, Ltwb;->e(Ll05;)V

    :cond_3
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v6}, Ltwb;->b()V

    :cond_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Ldxb;->k:I

    if-eqz v10, :cond_6

    if-ne v10, v7, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lexb;->c:Ljv8;

    new-instance v4, Lcxb;

    invoke-direct {v4, v3, v5, v9, v8}, Lcxb;-><init>(Lexb;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v7, p0, Ldxb;->k:I

    invoke-static {p1, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v9, v0

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_8

    move-object p1, p0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance v0, Ll05;

    invoke-static {p1, v8, v8, v2}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, p1, v2, v1, v8}, Ll05;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lr84;I)V

    invoke-virtual {v6, v0}, Ltwb;->e(Ll05;)V

    :cond_8
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v6}, Ltwb;->b()V

    :cond_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
