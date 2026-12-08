.class public final Lbwx;
.super Ljava/lang/Object;

# interfaces
.implements Li4s;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwx;->a:Lan20;

    iput-object p2, p0, Lbwx;->b:Lan20;

    iput-object p3, p0, Lbwx;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;

    const/4 v0, 0x0

    const-string v1, "restart track"

    const/4 v2, 0x3

    const/16 v3, 0x4009

    move v3, v3

    nop

    const-string v3, "RestartTrackCommandsExecutor"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;->a()Z

    move-result p1

    check-cast p3, Lbn8;

    invoke-virtual {p0, p3, p2, p1}, Lbwx;->b(Lbn8;Lrba;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;Lrba;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lawx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lawx;

    iget v1, v0, Lawx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lawx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lawx;

    invoke-direct {v0, p0, p1}, Lawx;-><init>(Lbwx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lawx;->l:Ljava/lang/Object;

    const/16 v1, 0x35df

    xor-int/lit8 v1, v1, 0xa

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lawx;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p3, v0, Lawx;->j:Z

    iget-object p2, v0, Lawx;->k:Lrba;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p2, Lrba;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Ly7s;->a:Lq500;

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    if-eqz p3, :cond_6

    iget-object p1, p2, Lrba;->c:Lmus;

    iput-object v6, v0, Lawx;->k:Lrba;

    iput-boolean p3, v0, Lawx;->j:Z

    iput v5, v0, Lawx;->n:I

    invoke-virtual {p1, v0}, Lmus;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object v2

    iget-object v7, p0, Lbwx;->c:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm040;

    invoke-interface {p1}, Lq500;->g()Lv100;

    move-result-object p1

    invoke-static {v2, v7, p1}, Llts;->M(Lqwr;Lm040;Lv100;)Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v2

    sget-object v7, Lh040;->c:Lh040;

    if-eq v2, v7, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    new-instance v2, Ls6s;

    const/16 v7, 0x10

    invoke-direct {v2, p0, p1, v6, v7}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    iput-object p2, v0, Lawx;->k:Lrba;

    iput-boolean p3, v0, Lawx;->j:Z

    iput v4, v0, Lawx;->n:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lq140;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lq140;->f:Lk140;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk140;->b()Z

    move-result p1

    if-ne p1, v5, :cond_a

    goto :goto_4

    :cond_a
    iget-object p1, p2, Lrba;->c:Lmus;

    iput-object v6, v0, Lawx;->k:Lrba;

    iput-boolean p3, v0, Lawx;->j:Z

    iput v3, v0, Lawx;->n:I

    invoke-virtual {p1, v0}, Lmus;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    iget-object p0, p0, Lbwx;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls940;

    check-cast p0, Lw940;

    iget-object p0, p0, Lw940;->h:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
