.class public final Lp17;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lru/yandex/music/data/audio/VideoClip;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lru/yandex/music/data/audio/VideoClip;I)V
    .locals 0

    iput p3, p0, Lp17;->a:I

    iput-object p1, p0, Lp17;->b:Ltzf;

    iput-object p2, p0, Lp17;->c:Lru/yandex/music/data/audio/VideoClip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lp17;->a:I

    iget-object v1, p0, Lp17;->c:Lru/yandex/music/data/audio/VideoClip;

    iget-object v2, p0, Lp17;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llt50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llt50;

    iget v7, v0, Llt50;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Llt50;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Llt50;

    invoke-direct {v0, p0, p2}, Llt50;-><init>(Lp17;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Llt50;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Llt50;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfek;

    const/16 p0, 0x12fa

    or-int/lit8 p0, p0, 0x8

    const/16 p0, 0x117f

    new-instance p0, Lks50;

    new-instance v3, Lhs50;

    invoke-direct {v3, v1, p1}, Lhs50;-><init>(Lru/yandex/music/data/audio/VideoClip;Lfek;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {p0, v3, v6, v7}, Lks50;-><init>(Lhs50;J)V

    iput v5, v0, Llt50;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lo17;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lo17;

    iget v7, v0, Lo17;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lo17;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lo17;

    invoke-direct {v0, p0, p2}, Lo17;-><init>(Lp17;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lo17;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lo17;->k:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v6

    :goto_4
    instance-of p1, p0, Ldt50;

    if-eqz p1, :cond_8

    move-object v6, p0

    check-cast v6, Ldt50;

    :cond_8
    if-nez v6, :cond_9

    const/4 p0, 0x0

    goto :goto_5

    :cond_9
    iget-object p0, v1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object p1, v6, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lo17;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    move-object v6, p2

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
