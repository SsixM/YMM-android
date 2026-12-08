.class public final Lyry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

.field public final b:Lsut;

.field public final c:Lc99;

.field public final d:J

.field public final e:Lsm8;

.field public final f:Ljv8;

.field public final g:Lfsu;

.field public final h:Lwlv;

.field public final i:Lwlv;

.field public final j:Lfjk;

.field public final k:Lb7o;

.field public final l:Llp10;

.field public m:Ltha;


# direct methods
.method public constructor <init>(Lklv;Lkhe;Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;Lsut;Lc99;JLsm8;Ljv8;Lfsu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyry;->a:Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    iput-object p4, p0, Lyry;->b:Lsut;

    iput-object p5, p0, Lyry;->c:Lc99;

    iput-wide p6, p0, Lyry;->d:J

    iput-object p8, p0, Lyry;->e:Lsm8;

    iput-object p9, p0, Lyry;->f:Ljv8;

    iput-object p10, p0, Lyry;->g:Lfsu;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const p3, 0x5ca3e7fc

    add-int/lit8 p3, p3, 0x5f

    sget-object p3, Lv0l;->Companion:Lu0l;

    invoke-virtual {p3}, Lu0l;->serializer()Lsjj;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lklv;->a(Ljava/lang/String;Lsjj;)Lwlv;

    move-result-object p2

    iput-object p2, p0, Lyry;->h:Lwlv;

    sget-object p2, Lhsd;->b:Lgsd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lnsd;->a:Lnsd;

    const-string p3, "RECHANGE_END"

    invoke-virtual {p1, p3, p2}, Lklv;->a(Ljava/lang/String;Lsjj;)Lwlv;

    move-result-object p1

    iput-object p1, p0, Lyry;->i:Lwlv;

    new-instance p1, Lfjk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyry;->j:Lfjk;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lyry;->k:Lb7o;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lyry;->l:Llp10;

    return-void
.end method

.method public static final a(Lyry;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lxry;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxry;

    iget v1, v0, Lxry;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxry;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxry;

    invoke-direct {v0, p0, p1}, Lxry;-><init>(Lyry;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxry;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxry;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lxry;->j:Lrut;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyry;->a:Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    sget-object v2, Lrut;->a:Lrut;

    iput-object v2, v0, Lxry;->j:Lrut;

    iput v4, v0, Lxry;->m:I

    invoke-interface {p1, v0}, Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkut;

    :try_start_0
    instance-of v0, p1, Lkut$b;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lkut$b;

    iget-object v0, v0, Lkut$b;->a:Ljava/lang/Object;

    check-cast v0, Lpvo;

    iget-object v0, v0, Lpvo;->b:Lmvo;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lkut$b;

    iget-object v1, v1, Lkut$b;->b:Llut;

    new-instance v4, Lkut$b;

    invoke-direct {v4, v0, v1}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    move-object p1, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    const-string v0, "mapNotNullCatching failed!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of v0, p1, Lkut$a;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    new-instance v1, Lkut$a$c;

    invoke-virtual {p1}, Lkut;->a()Llut;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lkut$a$c;-><init>(Llut;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    iget-object v0, p0, Lyry;->b:Lsut;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lsut;->a(Lkut;)V

    iget-object p0, p0, Lyry;->j:Lfjk;

    instance-of v0, p1, Lkut$b;

    if-eqz v0, :cond_7

    check-cast p1, Lkut$b;

    iget-object v0, p1, Lkut$b;->a:Ljava/lang/Object;

    check-cast v0, Lmvo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lmvo;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object p0, v0, Lmvo;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object p0, v0, Lmvo;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object p0, v0, Lmvo;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget p0, v0, Lmvo;->e:I

    iget v1, v0, Lmvo;->f:I

    iget-object v2, v0, Lmvo;->g:Ljava/lang/String;

    move v0, v1

    new-instance v1, Lsry;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x3874fd58

    mul-int/lit8 v11, v11, 0x6b

    xor-int/lit8 v11, v11, 0x54

    const v11, 0x42c66bb2

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v11}, Lsry;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object p0, p1, Lkut$b;->b:Llut;

    new-instance p1, Lkut$b;

    invoke-direct {p1, v1, p0}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lkut$a;

    if-eqz p0, :cond_8

    :goto_4
    invoke-static {p1}, Lout;->a(Lkut;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lury;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lury;

    iget v1, v0, Lury;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lury;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lury;

    invoke-direct {v0, p0, p1}, Lury;-><init>(Lyry;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lury;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lury;->l:I

    const/4 v3, 0x2

    const v4, 0x54af35a0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lury;->l:I

    invoke-virtual {p0, v0}, Lyry;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lqha;

    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    iput v3, v0, Lury;->l:I

    invoke-interface {p1, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lxux;

    const/4 v1, 0x4

    const/high16 v2, 0x3e470000

    add-int/lit8 v2, v2, 0x21

    neg-int v2, v2

    const/16 v2, 0x3b6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lyry;->e:Lsm8;

    iget-object v4, p0, Lyry;->f:Ljv8;

    invoke-static {v3, v4, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lyry;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhpt;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsry;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Sdk config is absent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvry;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvry;

    iget v1, v0, Lvry;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvry;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvry;

    invoke-direct {v0, p0, p1}, Lvry;-><init>(Lyry;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvry;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvry;->m:I

    const/high16 v3, 0x75f60000

    const v3, 0x7fbf51ff

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lvry;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyry;->k:Lb7o;

    iput-object p1, v0, Lvry;->j:Lb7o;

    iput v3, v0, Lvry;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lyry;->m:Ltha;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lucj;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lyry;->e:Lsm8;

    iget-object v1, p0, Lyry;->f:Ljv8;

    new-instance v2, Lwry;

    invoke-direct {v2, p0, v4}, Lwry;-><init>(Lyry;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {p1, v1, v4, v2, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput-object p1, p0, Lyry;->m:Ltha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
