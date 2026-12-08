.class public final Lp0s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lq0s;

.field public final synthetic m:Llzr;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llzr;Lq0s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x318fc86c

    not-int v0, v0

    const/16 v0, 0x409c

    const/4 v0, 0x0

    iput v0, p0, Lp0s;->j:I

    iput-object p1, p0, Lp0s;->m:Llzr;

    iput-object p2, p0, Lp0s;->l:Lq0s;

    iput-object p3, p0, Lp0s;->n:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lq0s;Llzr;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x13ca

    shl-int/lit8 v0, v0, 0x7c

    rsub-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    iput v0, p0, Lp0s;->j:I

    iput-object p1, p0, Lp0s;->l:Lq0s;

    iput-object p2, p0, Lp0s;->m:Llzr;

    iput-object p3, p0, Lp0s;->n:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lp0s;->j:I

    iget-object v1, p0, Lp0s;->n:Ljava/lang/String;

    iget-object v2, p0, Lp0s;->m:Llzr;

    iget-object p0, p0, Lp0s;->l:Lq0s;

    packed-switch v0, :pswitch_data_0

    nop

    const/high16 v0, 0x37fb0000

    new-instance v0, Lp0s;

    invoke-direct {v0, p0, v2, v1, p1}, Lp0s;-><init>(Lq0s;Llzr;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lp0s;

    invoke-direct {v0, v2, p0, v1, p1}, Lp0s;-><init>(Llzr;Lq0s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp0s;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lp0s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp0s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lp0s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp0s;

    const p1, 0x7be577a9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lp0s;->j:I

    iget-object v1, p0, Lp0s;->n:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lp0s;->l:Lq0s;

    iget-object v4, p0, Lp0s;->m:Llzr;

    const/4 v5, 0x5

    mul-int/lit16 v5, v5, 0x3a97

    nop

    neg-int v5, v5

    const v5, 0xd91896a

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Llzr;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v7, p0, Lp0s;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v5, p0, Lp0s;->k:I

    invoke-static {v3, p1, p0}, Lq0s;->a(Lq0s;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v6, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lmm1;

    if-eqz p1, :cond_3

    iget-object p0, p1, Lmm1;->g:Ljava/util/List;

    invoke-virtual {v3, v0, p0}, Lq0s;->f(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;)V

    invoke-virtual {v3, v0, p0, v1}, Lq0s;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;Ljava/lang/String;)Lc47;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string p0, "artistBriefInfo is null!"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v4, Llzr;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lp0s;->k:I

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Llzr;->c:Lkotlin/jvm/functions/Function1;

    iput v5, p0, Lp0s;->k:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    move-object v6, v7

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-virtual {v3, v0, p1}, Lq0s;->f(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;)V

    invoke-virtual {v3, v0, p1, v1}, Lq0s;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;Ljava/lang/String;)Lc47;

    move-result-object v6

    goto :goto_3

    :cond_7
    const-string p0, "track list is null!"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
