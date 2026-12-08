.class public final Lstj;
.super Ljava/lang/Object;

# interfaces
.implements Lvs00;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lps00;

.field public final c:Lkp00;

.field public final d:Lkj80;

.field public final e:Z

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstj;->a:Ljava/lang/String;

    iput-object p2, p0, Lstj;->b:Lps00;

    iput-object p3, p0, Lstj;->c:Lkp00;

    iput-object p4, p0, Lstj;->d:Lkj80;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-boolean p2, p0, Lstj;->e:Z

    const/16 p1, 0x4400

    rsub-int/lit8 p1, p1, 0x51

    const/high16 p1, 0x4d310000    # 1.8559795E8f

    new-instance p1, Lelh;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p6, p2}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lstj;->f:Lan20;

    new-instance p1, La2i;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lstj;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lrtj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrtj;

    iget v1, v0, Lrtj;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrtj;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrtj;

    invoke-direct {v0, p0, p2}, Lrtj;-><init>(Lstj;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrtj;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrtj;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrtj;->k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    check-cast p1, Lretrofit2/Call;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lrtj;->j:Z

    iget-object v2, v0, Lrtj;->l:Ljava/lang/String;

    iget-object v7, v0, Lrtj;->k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lstj;->g:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    iget-object v2, p0, Lstj;->a:Ljava/lang/String;

    iget-object p2, p0, Lstj;->d:Lkj80;

    if-eqz p2, :cond_5

    iput-object v7, v0, Lrtj;->k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    iput-object v2, v0, Lrtj;->l:Ljava/lang/String;

    iput-boolean p1, v0, Lrtj;->j:Z

    iput v5, v0, Lrtj;->o:I

    invoke-interface {p2, v0}, Lkj80;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    move v4, v5

    :cond_5
    if-eqz p1, :cond_6

    const-string p2, "no-cache"

    goto :goto_2

    :cond_6
    move-object p2, v6

    :goto_2
    invoke-interface {v7, v2, v4, p2}, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;->a(Ljava/lang/String;ZLjava/lang/String;)Lretrofit2/Call;

    move-result-object p2

    iput-object v6, v0, Lrtj;->k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    iput-object v6, v0, Lrtj;->l:Ljava/lang/String;

    iput-boolean p1, v0, Lrtj;->j:Z

    iput v3, v0, Lrtj;->o:I

    invoke-static {p2, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_9

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lkq00;

    iget-object p2, p0, Lstj;->c:Lkp00;

    iget-boolean p0, p0, Lstj;->e:Z

    invoke-static {p1, p2, p0}, Laas;->b0(Lkq00;Lkp00;Z)Ljq00;

    move-result-object p0

    if-nez p0, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0, v6}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_8
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_c

    const/4 v0, 0x7

    new-instance v0, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v1, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    if-nez p1, :cond_a

    move-object v3, v2

    goto :goto_5

    :cond_a
    move-object v3, p1

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v4, v2

    goto :goto_6

    :cond_b
    move-object v4, p1

    :goto_6
    iget-object v5, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_c
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_d

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_d
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_e

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqtj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqtj;

    iget v1, v0, Lqtj;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqtj;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqtj;

    invoke-direct {v0, p0, p1}, Lqtj;-><init>(Lstj;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqtj;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqtj;->l:I

    const v3, 0x6cf32893

    rsub-int/lit8 v3, v3, 0x2b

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

    new-instance p1, Lf6h;

    const/16 v2, 0xc

    invoke-direct {p1, p0, v3, v2}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lqtj;->l:I

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, p1, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lzs00;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Timeout when trying to force request skeleton from cache! id="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lstj;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const-string v0, "LandingSkeletonRepository"

    invoke-static {p1, v0, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lxs00;

    sget-object p1, Lws00;->a:Lws00;

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-direct {p0, p1, v0}, Lxs00;-><init>(Lws00;Ljava/lang/Exception;)V

    return-object p0

    :cond_4
    return-object p1
.end method
