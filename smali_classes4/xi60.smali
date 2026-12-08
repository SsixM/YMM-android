.class public final Lxi60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldro;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi60;->a:Ldro;

    new-instance p1, Lri60;

    const/4 v0, 0x4

    move v0, v0

    shr-int/lit8 v0, v0, 0x41

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxi60;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lsi60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsi60;

    iget v1, v0, Lsi60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsi60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsi60;

    invoke-direct {v0, p0, p1}, Lsi60;-><init>(Lxi60;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsi60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsi60;->l:I

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x42

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxi60;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->a()Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lsi60;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_5

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lzvn;

    invoke-static {p0}, Ljp5;->Q(Lzvn;)Lyvn;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v5, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v7, v1

    goto :goto_2

    :cond_6
    move-object v7, v0

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v8, v1

    goto :goto_3

    :cond_7
    move-object v8, v0

    :goto_3
    iget-object v9, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_a

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lti60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lti60;

    iget v1, v0, Lti60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti60;

    invoke-direct {v0, p0, p3}, Lti60;-><init>(Lxi60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lti60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lti60;->l:I

    const/4 v3, 0x0

    not-int v3, v3

    const/16 v3, 0x4a2c

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxi60;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    move-result-object p0

    new-instance p3, Lawn;

    invoke-direct {p3, p2}, Lawn;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p3}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->d(Ljava/lang/String;Lawn;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lti60;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_5

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lzvn;

    invoke-static {p0}, Ljp5;->Q(Lzvn;)Lyvn;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v5, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_6

    move-object v7, p2

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v8, p2

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    iget-object v9, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_a

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lui60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lui60;

    iget v1, v0, Lui60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lui60;

    invoke-direct {v0, p0, p2}, Lui60;-><init>(Lxi60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lui60;->j:Ljava/lang/Object;

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x6ad6

    nop

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lui60;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxi60;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->e(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lui60;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_5

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lzvn;

    invoke-static {p0}, Ljp5;->Q(Lzvn;)Lyvn;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v5, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_6

    move-object v7, v0

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    iget-object v9, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_a

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;
    .locals 0

    iget-object p0, p0, Lxi60;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvi60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvi60;

    iget v1, v0, Lvi60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi60;

    invoke-direct {v0, p0, p2}, Lvi60;-><init>(Lxi60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvi60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvi60;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxi60;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lvi60;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_5

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lzvn;

    invoke-static {p0}, Ljp5;->Q(Lzvn;)Lyvn;

    move-result-object p0

    if-nez p0, :cond_4

    const/16 p0, 0x37a3

    xor-int/lit8 p0, p0, 0x17

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v5, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_6

    move-object v7, v0

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    iget-object v9, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_a

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lwi60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwi60;

    iget v1, v0, Lwi60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi60;

    invoke-direct {v0, p0, p1}, Lwi60;-><init>(Lxi60;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwi60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwi60;->l:I

    const/4 v3, 0x0

    const v4, 0x22c0fd21

    move v4, v4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxi60;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->f()Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lwi60;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_6

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvn;

    invoke-static {v0}, Ljp5;->Q(Lzvn;)Lyvn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_9

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v5, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_7

    move-object v7, v1

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v8, v1

    goto :goto_4

    :cond_8
    move-object v8, v0

    :goto_4
    iget-object v9, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_9
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_b

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
