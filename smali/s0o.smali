.class public final Ls0o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lfro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llw7;

    const v1, 0x71fdc0a5

    shr-int/lit8 v1, v1, 0x64

    or-int/lit8 v1, v1, 0x70

    rsub-int v1, v1, 0x43b8

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Llw7;-><init>(Lfro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls0o;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(ILbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lq0o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq0o;

    iget v1, v0, Lq0o;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq0o;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq0o;

    invoke-direct {v0, p0, p2}, Lq0o;-><init>(Ls0o;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lq0o;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq0o;->l:I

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

    iget-object p0, p0, Ls0o;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/music/shared/history/data/MusicHistoryApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/history/data/MusicHistoryApi;->a(I)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lq0o;->l:I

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

    check-cast p0, Lq1o;

    invoke-static {p0}, Lfr8;->c(Lq1o;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_4

    const p0, 0x46855c7e

    or-int/lit8 p0, p0, 0x13

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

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

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object v7, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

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

.method public final b(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lr0o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr0o;

    iget v1, v0, Lr0o;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0o;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0o;

    invoke-direct {v0, p0, p2}, Lr0o;-><init>(Ls0o;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lr0o;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr0o;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lr0o;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ls0o;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/music/shared/history/data/MusicHistoryApi;

    new-instance p2, Ln0o;

    invoke-static {p1}, Lgr8;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p2, v2}, Ln0o;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p0, p2}, Lcom/yandex/music/shared/history/data/MusicHistoryApi;->b(Ln0o;)Lretrofit2/Call;

    move-result-object p0

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lr0o;->j:Ljava/util/List;

    iput v4, v0, Lr0o;->m:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_4

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Ln0o;

    invoke-static {p1, p0}, Lgr8;->a(Ln0o;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x66e8

    ushr-int/lit8 p1, p1, 0x11

    const p1, 0x6de6d385

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_9

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
