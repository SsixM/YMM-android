.class public final synthetic Lq4v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt4v;


# direct methods
.method public synthetic constructor <init>(Lt4v;I)V
    .locals 0

    iput p2, p0, Lq4v;->a:I

    iput-object p1, p0, Lq4v;->b:Lt4v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lq4v;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lq4v;->b:Lt4v;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt4v;->j:Lu360;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v4}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne p2, v3, :cond_1

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p2, p1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, p2

    check-cast v8, Lrv8;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_2

    new-instance v4, Lk4v;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lk5v;

    iget-object p2, p0, Lt4v;->m:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lw8p;

    invoke-virtual {p0}, Lt4v;->n()Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    move-result-object v7

    iget-object p2, p0, Lt4v;->l:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly8p;

    iget-object p2, p2, Ly8p;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lhue;

    invoke-direct/range {v4 .. v9}, Lk4v;-><init>(Lk5v;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lrv8;Lhue;)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v4

    :cond_2
    check-cast p2, Lk4v;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    const/16 v3, 0x40

    invoke-static {p2, p0, p1, v3}, Lf1s;->h(Lk4v;Lhue;Lak7;I)V

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5v;

    iget-object p0, p0, Lk5v;->C:Liyz;

    const/16 p2, 0x3eae

    ushr-int/lit8 p2, p2, 0x79

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v2, v1}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array v4, v2, [Lu6w;

    new-instance p1, Lq4v;

    invoke-direct {p1, p0, v3}, Lq4v;-><init>(Lt4v;I)V

    const p0, -0x5a798174

    invoke-static {p0, v3, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
