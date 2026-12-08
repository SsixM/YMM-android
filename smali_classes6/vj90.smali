.class public final Lvj90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lyj90;


# direct methods
.method public synthetic constructor <init>(Lyj90;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lvj90;->j:I

    iput-object p1, p0, Lvj90;->l:Lyj90;

    const/4 p1, 0x4

    not-int p1, p1

    not-int p1, p1

    ushr-int/lit8 p1, p1, 0x75

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lvj90;->j:I

    iget-object p0, p0, Lvj90;->l:Lyj90;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x5cbb

    and-int/lit8 p1, p1, 0x52

    ushr-int/lit8 p1, p1, 0x6a

    add-int/lit8 p1, p1, 0x43

    const/16 p1, 0x3ba0

    new-instance p1, Lvj90;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvj90;-><init>(Lyj90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvj90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvj90;-><init>(Lyj90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvj90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvj90;-><init>(Lyj90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvj90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj90;

    const/high16 p1, 0xd7d0000

    nop

    ushr-int/lit8 p1, p1, 0x6d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, Lvj90;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lvj90;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj90;->l:Lyj90;

    iget-object p1, p1, Lyj90;->d:Loh50;

    iput v2, p0, Lvj90;->k:I

    iget-object p1, p1, Loh50;->a:Lci50;

    invoke-virtual {p1, p0}, Lci50;->d(Lbn8;)V

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lvj90;->l:Lyj90;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lvj90;->k:I

    if-eqz v5, :cond_3

    if-ne v5, v2, :cond_2

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Loi50;

    iget-object v1, v0, Lyj90;->d:Loh50;

    iget-object v5, v0, Lyj90;->c:Lil90;

    invoke-virtual {v5}, Lil90;->a()Lqqa;

    move-result-object v5

    iget-object v5, v5, Lqqa;->a:Lwpa;

    iget-object v5, v5, Lwpa;->a:Ljava/lang/String;

    iget-object v0, v0, Lyj90;->c:Lil90;

    iget-object v0, v0, Lil90;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak90;

    new-instance v6, Lcg70;

    sget-object v7, Lbra;->b:Lbra;

    const-class v8, Lbtm;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v7, v7, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x1b

    const/4 v7, 0x1

    const-class v9, Lbtm;

    const/4 v10, 0x5

    xor-int/lit8 v10, v10, 0x19

    mul-int/lit16 v10, v10, 0xf60

    const-string v10, "setYnisonVolumeProvider"

    const-string v11, "setYnisonVolumeProvider(Lcom/yandex/music/shared/media/session/api/MediaSessionVolumeProvider;)V"

    invoke-direct/range {v6 .. v13}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v1, v5, v0, v6}, Loi50;-><init>(Loh50;Ljava/lang/String;Lak90;Lcg70;)V

    iput v2, p0, Lvj90;->k:I

    iget-object v0, v1, Loh50;->a:Lci50;

    iget-object v0, v0, Lci50;->j:Lqzf;

    new-instance v1, Lb740;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, v2}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lki50;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v3, v2}, Lki50;-><init>(Loi50;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v4, :cond_5

    move-object v3, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lvj90;->k:I

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj90;->l:Lyj90;

    iget-object v1, p1, Lyj90;->d:Loh50;

    iget-object v1, v1, Loh50;->a:Lci50;

    iget-object v1, v1, Lci50;->j:Lqzf;

    new-instance v3, Lap80;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p1}, Lap80;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lvj90;->k:I

    invoke-interface {v1, v3, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
