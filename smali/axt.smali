.class public final Laxt;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lan20;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/e;

.field public final b:Llp10;

.field public final c:Lwyz;

.field public final d:Lim10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loft;

    const/16 v1, 0x7f10

    and-int/lit16 v1, v1, 0x764f

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Laxt;->e:Lan20;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    sget-object p1, Laxt;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Laxt;->b:Llp10;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, p1, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Laxt;->c:Lwyz;

    const/16 p1, 0x64e7

    rsub-int/lit8 p1, p1, 0x33

    add-int/lit8 p1, p1, 0x21

    shl-int/lit8 p1, p1, 0x12

    sget-object p1, Lim10;->r:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lim10;

    iput-object p1, p0, Laxt;->d:Lim10;

    return-void
.end method

.method public static i(Lhet;)Lcom/yandex/21/passport/api/f;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const p0, 0x55b9f9cd

    add-int/lit8 p0, p0, 0x1a

    sget-object p0, Lcom/yandex/21/passport/api/f;->c:Lcom/yandex/21/passport/api/f;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/api/f;->e:Lcom/yandex/21/passport/api/f;

    return-object p0
.end method


# virtual methods
.method public final a(Lqmh;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lswt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lswt;

    iget v1, v0, Lswt;->l:I

    const/16 v2, 0x1454

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lswt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lswt;

    invoke-direct {v0, p0, p2}, Lswt;-><init>(Laxt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lswt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lswt;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Lqmh;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/api/i;->b(Ljava/lang/String;)V

    iget-object p0, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    iput v3, v0, Lswt;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->s(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method

.method public final b(Ln5n;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltwt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltwt;

    iget v1, v0, Ltwt;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltwt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltwt;

    invoke-direct {v0, p0, p2}, Ltwt;-><init>(Laxt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltwt;->j:Ljava/lang/Object;

    const/16 v1, 0x185

    shl-int/lit8 v1, v1, 0x39

    const/high16 v1, 0x77c50000

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltwt;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Ln5n;->n()Lhet;

    move-result-object p1

    invoke-static {p1}, Laxt;->i(Lhet;)Lcom/yandex/21/passport/api/f;

    move-result-object p1

    invoke-virtual {p0}, Laxt;->h()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lcom/yandex/21/passport/api/p;->b(Lcom/yandex/21/passport/api/j0;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    iget-object p0, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    iput v3, v0, Ltwt;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->a(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_5

    check-cast p0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->g()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->e()Lcom/yandex/21/passport/api/m1;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/Partitions;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-virtual {v0}, Lcom/yandex/21/passport/api/PassportPartition;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ldet;

    invoke-direct {p0, p2, p1}, Ldet;-><init>(Ljava/util/ArrayList;Z)V

    :cond_5
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object p1
.end method

.method public final c(Lwrs;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Luwt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luwt;

    iget v1, v0, Luwt;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luwt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luwt;

    invoke-direct {v0, p0, p2}, Luwt;-><init>(Laxt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Luwt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luwt;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Lwrs;->t()Lhet;

    move-result-object p2

    invoke-static {p2}, Laxt;->i(Lhet;)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    invoke-virtual {p0}, Laxt;->h()J

    move-result-wide v4

    invoke-static {p2, v4, v5}, Lcom/yandex/21/passport/api/p;->b(Lcom/yandex/21/passport/api/j0;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    invoke-virtual {p1}, Lwrs;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lwrs;->r()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-direct {v4, v2, p1}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    iput v3, v0, Luwt;->l:I

    invoke-interface {p0, p2, v4, v0}, Lcom/yandex/21/passport/api/e;->b(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/Credentials;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_4

    check-cast p0, Lcom/yandex/21/passport/api/i;

    invoke-virtual {p0}, Lcom/yandex/21/passport/api/i;->e()Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/high16 p1, 0x23a90000

    shl-int/lit8 p1, p1, 0x45

    const p1, 0x31c9eab0

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method

.method public final d(Ljos;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvwt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvwt;

    iget v1, v0, Lvwt;->l:I

    const v2, 0x670d150c

    and-int/lit8 v2, v2, 0x30

    rsub-int/lit8 v2, v2, 0x5c

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvwt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvwt;

    invoke-direct {v0, p0, p2}, Lvwt;-><init>(Laxt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvwt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvwt;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Ljos;->M()Lhet;

    move-result-object p2

    invoke-static {p2}, Laxt;->i(Lhet;)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    invoke-virtual {p0}, Laxt;->h()J

    move-result-wide v4

    invoke-static {p2, v4, v5}, Lcom/yandex/21/passport/api/p;->b(Lcom/yandex/21/passport/api/j0;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    iget-object p0, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    new-instance v2, Ly1t;

    const/16 v4, 0xe

    invoke-direct {v2, p2, p1, v4}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v0, Lvwt;->l:I

    invoke-interface {p0, v2, v0}, Lcom/yandex/21/passport/api/e;->l(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method

.method public final e(Lmyo;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwwt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwwt;

    iget v1, v0, Lwwt;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwwt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwwt;

    invoke-direct {v0, p0, p2}, Lwwt;-><init>(Laxt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwwt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwwt;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x11b9

    ushr-int/lit8 p0, p0, 0x2f

    const p0, 0x1c4a803b

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Lmyo;->w()Lhet;

    move-result-object p1

    invoke-static {p1}, Laxt;->i(Lhet;)Lcom/yandex/21/passport/api/f;

    move-result-object p1

    invoke-virtual {p0}, Laxt;->h()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lcom/yandex/21/passport/api/p;->b(Lcom/yandex/21/passport/api/j0;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    iget-object p0, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    iput v3, v0, Lwwt;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->k(Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method

.method public final f(Liet;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxwt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxwt;

    iget v1, v0, Lxwt;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxwt;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxwt;

    invoke-direct {v0, p0, p2}, Lxwt;-><init>(Laxt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxwt;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxwt;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxwt;->j:Ljava/io/Serializable;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lxwt;->j:Ljava/io/Serializable;

    check-cast p1, Laxt;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {p2}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual {p2, v5}, Lcom/yandex/21/passport/internal/entities/d;->i(Lcom/yandex/21/passport/api/o0;)V

    invoke-virtual {p1}, Liet;->a()Lhet;

    move-result-object v2

    invoke-static {v2}, Laxt;->i(Lhet;)Lcom/yandex/21/passport/api/f;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yandex/21/passport/internal/entities/d;->k(Lcom/yandex/21/passport/api/f;)V

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p2

    new-instance v2, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-virtual {v2, v5}, Lcom/yandex/21/passport/internal/properties/c;->b(Lcom/yandex/21/passport/api/x0;)V

    invoke-virtual {v2, p2}, Lcom/yandex/21/passport/internal/properties/c;->c(Lcom/yandex/21/passport/api/o0;)V

    invoke-virtual {p1}, Liet;->b()Ljet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    if-ne p1, v3, :cond_4

    sget-object p1, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    goto :goto_1

    :cond_4
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    :goto_1
    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/properties/c;->r(Lcom/yandex/21/passport/api/x1;)V

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p1

    iget-object p2, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    invoke-interface {p2}, Lcom/yandex/21/passport/api/e;->j()Lcom/yandex/21/passport/internal/impl/t0;

    move-result-object p2

    new-instance v2, Lcom/yandex/21/passport/internal/autologin/ui/m;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/impl/t0;->a:Lcom/yandex/21/passport/api/g;

    invoke-direct {v2, p2, v3}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    iget-object p2, p0, Laxt;->d:Lim10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lj2s;

    invoke-direct {v6, p2, v2, p1, v5}, Lj2s;-><init>(Lim10;Lfn;Landroid/os/Parcelable;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v6}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v0, Lxwt;->j:Ljava/io/Serializable;

    iput v4, v0, Lxwt;->m:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast p2, Lcom/yandex/21/passport/api/u;

    instance-of p1, p2, Lcom/yandex/21/passport/api/s;

    if-eqz p1, :cond_8

    check-cast p2, Lcom/yandex/21/passport/api/s;

    invoke-virtual {p2}, Lcom/yandex/21/passport/api/s;->a()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/api/PassportUidImpl;->e()J

    move-result-wide p1

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    sget-object p1, Lxxx;->b:Lrxx;

    move-object p2, v2

    goto :goto_5

    :cond_8
    instance-of p1, p2, Lcom/yandex/21/passport/api/t;

    if-nez p1, :cond_c

    instance-of p1, p2, Lcom/yandex/21/passport/api/q;

    if-nez p1, :cond_b

    instance-of p1, p2, Lcom/yandex/21/passport/api/r;

    if-nez p1, :cond_a

    instance-of p1, p2, Lcom/yandex/21/passport/api/o;

    if-eqz p1, :cond_9

    new-instance p1, Leet;

    invoke-direct {p1}, Leet;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lfet;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lfet;-><init>(I)V

    throw p1

    :cond_b
    new-instance p1, Lfet;

    check-cast p2, Lcom/yandex/21/passport/api/q;

    invoke-virtual {p2}, Lcom/yandex/21/passport/api/q;->a()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p1, p2}, Lfet;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    new-instance p1, Lfet;

    invoke-direct {p1, v3}, Lfet;-><init>(I)V

    throw p1
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p1, p2, Lsxx;

    if-nez p1, :cond_e

    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, p0, Laxt;->b:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const p1, 0x25608ae7

    shl-int/lit8 p1, p1, 0x13

    rsub-int/lit8 p1, p1, 0x62

    or-int/lit8 p1, p1, 0x45

    new-instance p1, Ldpt;

    invoke-direct {p1, v6, v7}, Ldpt;-><init>(J)V

    move-object v2, p2

    check-cast v2, Ljava/io/Serializable;

    iput-object v2, v0, Lxwt;->j:Ljava/io/Serializable;

    iput v3, v0, Lxwt;->m:I

    iget-object p0, p0, Laxt;->c:Lwyz;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    move-object p0, p2

    :goto_7
    move-object p2, p0

    :cond_e
    return-object p2
.end method

.method public final g(Liet;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lywt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lywt;

    iget v1, v0, Lywt;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lywt;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lywt;

    invoke-direct {v0, p0, p2}, Lywt;-><init>(Laxt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lywt;->k:Ljava/lang/Object;

    const/high16 v1, 0x1c960000

    shl-int/lit8 v1, v1, 0x64

    const/high16 v1, 0x16240000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lywt;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lywt;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lywt;->j:Ljava/lang/Object;

    check-cast p1, Laxt;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lcom/yandex/21/passport/internal/properties/i;

    invoke-direct {p2}, Lcom/yandex/21/passport/internal/properties/i;-><init>()V

    invoke-virtual {p1}, Liet;->a()Lhet;

    move-result-object v2

    invoke-static {v2}, Laxt;->i(Lhet;)Lcom/yandex/21/passport/api/f;

    move-result-object v2

    invoke-virtual {p0}, Laxt;->h()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yandex/21/passport/internal/properties/i;->c(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    invoke-virtual {p1}, Liet;->b()Ljet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    if-ne p1, v3, :cond_4

    sget-object p1, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    goto :goto_1

    :cond_4
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    :goto_1
    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/properties/i;->b(Lcom/yandex/21/passport/api/x1;)V

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/properties/i;->a()V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/j;->b(Lcom/yandex/21/passport/internal/properties/i;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    move-result-object p1

    iget-object p2, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    invoke-interface {p2}, Lcom/yandex/21/passport/api/e;->j()Lcom/yandex/21/passport/internal/impl/t0;

    move-result-object p2

    new-instance v2, Lcom/yandex/21/passport/internal/autologin/ui/m;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/impl/t0;->a:Lcom/yandex/21/passport/api/g;

    const/16 v6, 0xb

    invoke-direct {v2, p2, v6}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    iget-object p2, p0, Laxt;->d:Lim10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lj2s;

    invoke-direct {v6, p2, v2, p1, v5}, Lj2s;-><init>(Lim10;Lfn;Landroid/os/Parcelable;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v6}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v0, Lywt;->j:Ljava/lang/Object;

    iput v4, v0, Lywt;->m:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    check-cast p2, Lcom/yandex/21/passport/api/d1;

    instance-of p1, p2, Lcom/yandex/21/passport/api/c1;

    if-nez p1, :cond_b

    instance-of p1, p2, Lcom/yandex/21/passport/api/a1;

    if-nez p1, :cond_a

    instance-of p1, p2, Lcom/yandex/21/passport/api/b1;

    if-nez p1, :cond_9

    instance-of p1, p2, Lcom/yandex/21/passport/api/z0;

    if-eqz p1, :cond_8

    new-instance p1, Leet;

    invoke-direct {p1}, Leet;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lfet;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lfet;-><init>(I)V

    throw p1

    :cond_a
    new-instance p1, Lfet;

    check-cast p2, Lcom/yandex/21/passport/api/a1;

    invoke-virtual {p2}, Lcom/yandex/21/passport/api/a1;->a()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p1, p2}, Lfet;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p1

    goto :goto_5

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p1, p2, Lsxx;

    if-nez p1, :cond_d

    move-object p1, p2

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Laxt;->b:Llp10;

    invoke-virtual {p1, v5}, Llp10;->l(Ljava/lang/Object;)V

    iput-object p2, v0, Lywt;->j:Ljava/lang/Object;

    iput v3, v0, Lywt;->m:I

    iget-object p0, p0, Laxt;->c:Lwyz;

    sget-object p1, Lept;->a:Lept;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object p0, p2

    :goto_7
    move-object p2, p0

    :cond_d
    return-object p2
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Laxt;->b:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string p0, "userId is not specified!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final j(Lsdt;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzwt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzwt;

    iget v1, v0, Lzwt;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzwt;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzwt;

    invoke-direct {v0, p0, p2}, Lzwt;-><init>(Laxt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzwt;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzwt;->q:I

    const/16 v3, 0x2f82

    not-int v3, v3

    nop

    not-int v3, v3

    move v3, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lzwt;->n:I

    iget p1, v0, Lzwt;->m:I

    iget-object v2, v0, Lzwt;->l:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v4, v0, Lzwt;->k:Laxt;

    iget-object v6, v0, Lzwt;->j:Lsdt;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v7, p0

    move-object p0, v4

    move-object v4, v2

    move-object v2, p2

    move p2, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Lsdt;->N()Lhet;

    move-result-object p2

    invoke-static {p2}, Laxt;->i(Lhet;)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    invoke-virtual {p0}, Laxt;->h()J

    move-result-wide v6

    invoke-static {p2, v6, v7}, Lcom/yandex/21/passport/api/p;->b(Lcom/yandex/21/passport/api/j0;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iget-object p2, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    invoke-virtual {p1}, Lsdt;->M()Ljava/lang/String;

    move-result-object v6

    iput-object p1, v0, Lzwt;->j:Lsdt;

    iput-object p0, v0, Lzwt;->k:Laxt;

    iput-object v2, v0, Lzwt;->l:Lcom/yandex/21/passport/api/PassportUidImpl;

    const/4 v7, 0x0

    iput v7, v0, Lzwt;->m:I

    iput v7, v0, Lzwt;->n:I

    iput v4, v0, Lzwt;->q:I

    invoke-interface {p2, v2, v6, v0}, Lcom/yandex/21/passport/api/e;->d(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    move-object v2, p2

    move p2, v7

    :goto_1
    sget-object v6, Lxxx;->b:Lrxx;

    instance-of v6, v2, Lsxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v6, :cond_6

    :try_start_3
    check-cast v2, Lkotlin/Unit;

    iget-object p0, p0, Laxt;->a:Lcom/yandex/21/passport/api/e;

    invoke-virtual {p1}, Lsdt;->M()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lzwt;->j:Lsdt;

    iput-object v5, v0, Lzwt;->k:Laxt;

    iput-object v5, v0, Lzwt;->l:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput p2, v0, Lzwt;->m:I

    iput v7, v0, Lzwt;->n:I

    iput v3, v0, Lzwt;->q:I

    invoke-interface {p0, v4, p1, v0}, Lcom/yandex/21/passport/api/e;->t(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, p0

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, p1

    :cond_6
    :goto_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object p0, p1

    goto :goto_6

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    return-object p0
.end method
