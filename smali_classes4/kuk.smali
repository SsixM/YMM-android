.class public abstract Lkuk;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lguk;


# instance fields
.field public final a:Lxca;

.field public b:Lqwr;

.field public c:Ljc4;


# direct methods
.method public constructor <init>(Lxca;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuk;->a:Lxca;

    return-void
.end method

.method public static f(Lkuk;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ljuk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljuk;

    iget v1, v0, Ljuk;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljuk;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljuk;

    invoke-direct {v0, p0, p1}, Ljuk;-><init>(Lkuk;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ljuk;->l:Ljava/lang/Object;

    const/16 v1, 0x224b

    or-int/lit16 v1, v1, 0x472b

    or-int/lit8 v1, v1, 0x48

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljuk;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljuk;->k:Lqwr;

    iget-object v0, v0, Ljuk;->j:Lkuk;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v8

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkuk;->a:Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Ly7s;->a:Lq500;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    const-string v2, "PlayerScreen:Block:"

    const-string v5, "Block load["

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lkuk;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v0

    invoke-interface {v0}, Lt3k;->a()Lf4k;

    move-result-object v0

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "]: without playable"

    invoke-static {v5, v0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lhc4;

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object p0

    invoke-direct {p1, p0}, Lhc4;-><init>(Lt3k;)V

    return-object p1

    :cond_4
    iget-object v6, p0, Lkuk;->c:Ljc4;

    iget-object v7, p0, Lkuk;->b:Lqwr;

    if-eqz v7, :cond_5

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    instance-of v7, v6, Lhc4;

    xor-int/2addr v7, v3

    if-ne v7, v3, :cond_5

    return-object v6

    :cond_5
    invoke-virtual {p0}, Lkuk;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v6

    invoke-interface {v6}, Lt3k;->a()Lf4k;

    move-result-object v6

    iget-object v6, v6, Lf4k;->a:Ljava/lang/String;

    const-string v7, "]: force=false"

    invoke-static {v5, v6, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6, v2, v5, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v0, Ljuk;->j:Lkuk;

    iput-object p1, v0, Ljuk;->k:Lqwr;

    iput v3, v0, Ljuk;->n:I

    invoke-virtual {p0, p1, v0}, Lkuk;->i(Lqwr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    move-object v1, v0

    check-cast v1, Ljc4;

    iput-object v1, p0, Lkuk;->c:Ljc4;

    iput-object p1, p0, Lkuk;->b:Lqwr;

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbn8;

    invoke-static {p0, p1}, Lkuk;->f(Lkuk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract i(Lqwr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
