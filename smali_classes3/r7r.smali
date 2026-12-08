.class public final Lr7r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ls7r;

.field public final synthetic m:Lxqm;

.field public final synthetic n:Lfek;


# direct methods
.method public synthetic constructor <init>(Ls7r;Lxqm;Lfek;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lr7r;->j:I

    iput-object p1, p0, Lr7r;->l:Ls7r;

    iput-object p2, p0, Lr7r;->m:Lxqm;

    iput-object p3, p0, Lr7r;->n:Lfek;

    const/high16 p1, 0x65aa0000

    mul-int/lit16 p1, p1, 0x7a07

    shr-int/lit8 p1, p1, 0x2e

    xor-int/lit16 p1, p1, 0x3725

    const p1, 0x60e3bf3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lr7r;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lr7r;

    iget-object v3, p0, Lr7r;->n:Lfek;

    const/4 v5, 0x1

    iget-object v1, p0, Lr7r;->l:Ls7r;

    iget-object v2, p0, Lr7r;->m:Lxqm;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lr7r;-><init>(Ls7r;Lxqm;Lfek;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    const/high16 v1, 0x76280000

    and-int/lit16 v1, v1, 0xce7

    new-instance v1, Lr7r;

    move-object v5, v4

    iget-object v4, p0, Lr7r;->n:Lfek;

    const/4 v6, 0x0

    iget-object v2, p0, Lr7r;->l:Ls7r;

    iget-object v3, p0, Lr7r;->m:Lxqm;

    invoke-direct/range {v1 .. v6}, Lr7r;-><init>(Ls7r;Lxqm;Lfek;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr7r;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr7r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr7r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr7r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr7r;

    const/16 p1, 0x2838

    shl-int/lit8 p1, p1, 0x78

    shr-int/lit8 p1, p1, 0x73

    rsub-int/lit8 p1, p1, 0x7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lr7r;->j:I

    iget-object v1, p0, Lr7r;->n:Lfek;

    iget-object v2, p0, Lr7r;->m:Lxqm;

    iget-object v3, p0, Lr7r;->l:Ls7r;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    nop

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x62

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lr7r;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ls7r;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld000;

    iget-object p1, p1, Ld000;->e:Lvs50;

    check-cast v2, Lwqm;

    iget-object v2, v2, Lwqm;->a:Lru/yandex/music/data/audio/VideoClip;

    iput v6, p0, Lr7r;->k:I

    invoke-static {p1, v2, v1, p0}, Lns50;->a(Lvs50;Lru/yandex/music/data/audio/VideoClip;Lfek;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lr7r;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ls7r;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld000;

    iget-object p1, p1, Ld000;->a:Lh740;

    check-cast v2, Lvqm;

    iget-object v2, v2, Lvqm;->a:Lru/yandex/music/data/audio/Track;

    iput v6, p0, Lr7r;->k:I

    invoke-static {p1, v2, v1, p0}, Lu640;->a(Lh740;Lru/yandex/music/data/audio/Track;Lfek;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
