.class public final Le22;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg22;


# direct methods
.method public synthetic constructor <init>(Lg22;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Le22;->j:I

    iput-object p1, p0, Le22;->l:Lg22;

    const/4 p1, 0x2

    rsub-int p1, p1, 0x19e2

    nop

    shr-int/lit8 p1, p1, 0x48

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Le22;->j:I

    iget-object p0, p0, Le22;->l:Lg22;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le22;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Le22;-><init>(Lg22;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Le22;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le22;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x4d

    add-int/lit16 v1, v1, 0x4232

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Le22;-><init>(Lg22;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Le22;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le22;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx12;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le22;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le22;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz12;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le22;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le22;

    const/16 p1, 0x39d7

    or-int/lit8 p1, p1, 0x3d

    and-int/lit8 p1, p1, 0x5e

    const/high16 p1, 0x2e120000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le22;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Le22;->l:Lg22;

    const/high16 v4, 0xd6d0000

    mul-int/lit8 v4, v4, 0x3c

    neg-int v4, v4

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le22;->k:Ljava/lang/Object;

    check-cast p0, Lx12;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lg22;->n:Llp10;

    iget-object v0, v3, Lg22;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq22;

    iget-object v3, p0, Lx12;->b:Lpfv;

    iget-boolean p0, p0, Lx12;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lpfv;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v5, v2, v2}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v2

    iget-object v0, v0, Lq22;->a:Ls22;

    iget-object v3, v3, Lpfv;->c:Ljava/util/Date;

    invoke-virtual {v0, v5, v3, v1}, Ls22;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/Date;Z)Lihx;

    move-result-object v0

    new-instance v1, Lo22;

    invoke-direct {v1, v0, p0, v2}, Lo22;-><init>(Lihx;ZLmgp;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v3, Lg22;->n:Llp10;

    iget-object p0, p0, Le22;->k:Ljava/lang/Object;

    check-cast p0, Lz12;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Ly12;

    if-eqz p1, :cond_0

    new-instance p0, Ln22;

    invoke-direct {p0, v1}, Ln22;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lw12;

    if-eqz p1, :cond_1

    new-instance p0, Ln22;

    invoke-direct {p0, v2}, Ln22;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lx12;

    if-eqz p0, :cond_2

    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
