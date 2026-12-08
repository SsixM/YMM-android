.class public final Ln300;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lp300;


# direct methods
.method public synthetic constructor <init>(Lp300;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ln300;->j:I

    iput-object p1, p0, Ln300;->k:Lp300;

    const/16 p1, 0x7f2f

    move p1, p1

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ln300;->j:I

    iget-object p0, p0, Ln300;->k:Lp300;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ln300;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ln300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ln300;

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ln300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln300;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln300;

    const/16 p1, 0x7b4b

    rsub-int/lit8 p1, p1, 0x48

    const/high16 p1, 0x2a60000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ln300;->j:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ln300;->k:Lp300;

    iget-object p0, p0, Lp300;->a:Le500;

    iget-object p0, p0, Le500;->o:Lk500;

    iget-object p0, p0, Lk500;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Ln300;->k:Lp300;

    iget-object p0, v3, Lp300;->a:Le500;

    iget-object p0, p0, Le500;->o:Lk500;

    iget-object p1, p0, Lk500;->d:Lwyz;

    iget-object v0, p0, Lk500;->e:Llp10;

    iget-object p0, p0, Lk500;->f:Llp10;

    new-instance v1, Lij0;

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/4 v2, 0x4

    const-class v4, Lp300;

    const-string v5, "createPlaybackEvent"

    const-string v6, "createPlaybackEvent(Lcom/yandex/music/shared/player/api/player/SharedPlayer$State;ZZ)Lcom/yandex/music/shared/playback/core/api/model/PlaybackEvent;"

    invoke-direct/range {v1 .. v8}, Lij0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, v0, p0, v1}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p0

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    iget-object p1, v3, Lp300;->e:Lsm8;

    new-instance v0, Lm300;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lm300;-><init>(Lp300;I)V

    invoke-static {p0, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, v3, Lp300;->a:Le500;

    iget-object p0, p0, Le500;->q:Ls400;

    iget-object p0, p0, Ls400;->f:Lwyz;

    new-instance v0, Lm300;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Lm300;-><init>(Lp300;I)V

    invoke-static {p0, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, v3, Lp300;->d:Lzep;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Ly300;

    iget-object p0, p0, Ly300;->b:Ljti;

    const p0, 0x79851cca

    add-int/lit8 p0, p0, 0x25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
