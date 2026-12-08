.class public final Lhuu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

.field public final b:Lsut;

.field public final c:Lbqg;

.field public final d:Lfs90;

.field public final e:Lm2b;

.field public final f:Lsm8;

.field public final g:Lfsu;

.field public final h:Llp10;

.field public final i:Licj;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;Lsut;Lbqg;Lfs90;Lm2b;Lsm8;Lfsu;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuu;->a:Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    iput-object p2, p0, Lhuu;->b:Lsut;

    iput-object p3, p0, Lhuu;->c:Lbqg;

    iput-object p4, p0, Lhuu;->d:Lfs90;

    iput-object p5, p0, Lhuu;->e:Lm2b;

    iput-object p6, p0, Lhuu;->f:Lsm8;

    iput-object p7, p0, Lhuu;->g:Lfsu;

    nop

    const/16 p1, 0x3940

    xor-int/lit8 p1, p1, 0x14

    const/16 p1, 0x37ad

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lhuu;->h:Llp10;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p1

    iput-object p1, p0, Lhuu;->i:Licj;

    return-void
.end method

.method public static final a(Lhuu;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Leuu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leuu;

    iget v1, v0, Leuu;->m:I

    const/16 v2, 0x6311

    mul-int/lit8 v2, v2, 0x63

    rsub-int/lit8 v2, v2, 0x73

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leuu;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Leuu;

    invoke-direct {v0, p0, p1}, Leuu;-><init>(Lhuu;Lbn8;)V

    :goto_0
    iget-object p1, v0, Leuu;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leuu;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Leuu;->j:Lrut;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhuu;->c:Lbqg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpro;

    invoke-direct {p1}, Lpro;-><init>()V

    iget-object v2, p0, Lhuu;->a:Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    sget-object v5, Lrut;->a:Lrut;

    iput-object v5, v0, Leuu;->j:Lrut;

    iput v4, v0, Leuu;->m:I

    invoke-interface {v2, p1, v0}, Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;->a(Lpro;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v5

    :goto_1
    check-cast p1, Lkut;

    :try_start_0
    instance-of v1, p1, Lkut$b;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lkut$b;

    iget-object v1, v1, Lkut$b;->a:Ljava/lang/Object;

    check-cast v1, Lwto;

    iget-object v1, v1, Lwto;->b:Ltto;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Lkut$b;

    iget-object v2, v2, Lkut$b;->b:Llut;

    new-instance v5, Lkut$b;

    invoke-direct {v5, v1, v2}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    move-object p1, v5

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_4
    const-string v1, "mapNotNullCatching failed!"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    instance-of v1, p1, Lkut$a;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lp4p;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    new-instance v2, Lkut$a$c;

    invoke-virtual {p1}, Lkut;->a()Llut;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lkut$a$c;-><init>(Llut;Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_3
    iget-object p0, p0, Lhuu;->b:Lsut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lsut;->a(Lkut;)V

    instance-of p0, p1, Lkut$b;

    if-eqz p0, :cond_a

    check-cast p1, Lkut$b;

    iget-object p0, p1, Lkut$b;->a:Ljava/lang/Object;

    check-cast p0, Ltto;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltto;->a:Lxjo;

    new-instance v1, Lwtu;

    iget-object v2, v0, Lxjo;->a:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    iget-object v0, v0, Lxjo;->b:Lwjo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v6, v0}, Lwtu;-><init>(DLjava/lang/String;)V

    iget-object p0, p0, Ltto;->b:Lsto;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v4, :cond_8

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    new-instance p0, Lxtu;

    invoke-direct {p0, v1}, Lxtu;-><init>(Lwtu;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    new-instance p0, Lztu;

    invoke-direct {p0, v1}, Lztu;-><init>(Lwtu;)V

    goto :goto_4

    :cond_9
    new-instance p0, Lytu;

    invoke-direct {p0, v1}, Lytu;-><init>(Lwtu;)V

    :goto_4
    iget-object p1, p1, Lkut$b;->b:Llut;

    new-instance v0, Lkut$b;

    invoke-direct {v0, p0, p1}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    move-object p1, v0

    goto :goto_5

    :cond_a
    instance-of p0, p1, Lkut$a;

    if-eqz p0, :cond_b

    :goto_5
    invoke-static {p1}, Lout;->a(Lkut;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method


# virtual methods
.method public final b()Lkotlin/Unit;
    .locals 7

    :cond_0
    iget-object v0, p0, Lhuu;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltuk;

    sget-object v2, Lc6l;->c:Lc6l;

    iget-object v3, p0, Lhuu;->g:Lfsu;

    invoke-virtual {v3, v2}, Lfsu;->b(Lc6l;)Z

    move-result v4

    const/4 v5, 0x0

    add-int/lit8 v5, v5, 0x1d

    rsub-int/lit8 v5, v5, 0x58

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "clearCache()"

    const-string v6, "PlusStateRepositoryImpl"

    invoke-virtual {v3, v2, v6, v4, v5}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lhuu;->i:Licj;

    invoke-static {v2}, Lwt0;->t(Lbcj;)V

    invoke-virtual {v0, v1, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Lbuu;
    .locals 5

    iget-object v0, p0, Lhuu;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuk;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v2, v0, Lquk;

    if-eqz v2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of v2, v0, Lsuk;

    if-eqz v2, :cond_1

    check-cast v0, Lsuk;

    iget-object v0, v0, Lsuk;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, v0, Lpuk;

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_1
    check-cast v0, Lbuu;

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    move-object v0, v1

    :goto_2
    sget-object v2, Lc6l;->c:Lc6l;

    iget-object p0, p0, Lhuu;->g:Lfsu;

    invoke-virtual {p0, v2}, Lfsu;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x4123

    nop

    const-string v4, "getCurrentPlusState(): "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PlusStateRepositoryImpl"

    invoke-virtual {p0, v2, v4, v3, v1}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final d()Lqzf;
    .locals 4

    new-instance v0, Lc8o;

    const/16 v1, 0x1d

    iget-object v2, p0, Lhuu;->h:Llp10;

    invoke-direct {v0, v2, p0, v1}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Ls6s;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Ls6s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    const/16 v3, 0x5c36

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p0, p0, Lhuu;->e:Lm2b;

    check-cast p0, Ll2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll2b;->e:Lq6a;

    invoke-static {v2, p0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lfuu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfuu;

    iget v1, v0, Lfuu;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfuu;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfuu;

    invoke-direct {v0, p0, p1}, Lfuu;-><init>(Lhuu;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfuu;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfuu;->l:I

    const/4 v3, 0x0

    const v4, 0x2d4b60a6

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

    iget-object p1, p0, Lhuu;->e:Lm2b;

    check-cast p1, Ll2b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll2b;->e:Lq6a;

    new-instance v2, Lnlu;

    const/4 v5, 0x5

    invoke-direct {v2, p0, v3, v5}, Lnlu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lfuu;->l:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
