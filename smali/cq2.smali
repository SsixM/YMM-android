.class public final Lcq2;
.super Ljava/lang/Object;


# static fields
.field public static final k:Lb7o;


# instance fields
.field public final a:Laxt;

.field public final b:Lhet;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lz6l;

.field public final f:Ljv8;

.field public final g:Ljv8;

.field public final h:Llp10;

.field public final i:Ljava/lang/String;

.field public final j:Lzr8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    sput-object v0, Lcq2;->k:Lb7o;

    return-void
.end method

.method public constructor <init>(Laxt;Lhet;Ljava/lang/String;Ljava/lang/String;Lz6l;Lsm8;Ljv8;Ljv8;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq2;->a:Laxt;

    iput-object p2, p0, Lcq2;->b:Lhet;

    iput-object p3, p0, Lcq2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcq2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcq2;->e:Lz6l;

    iput-object p7, p0, Lcq2;->f:Ljv8;

    iput-object p8, p0, Lcq2;->g:Ljv8;

    sget-object p1, Lbd;->a:Lbd;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcq2;->h:Llp10;

    const/16 p1, 0x29

    const-string p3, "AuthSessionImpl("

    invoke-static {p1, p3, p9}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcq2;->i:Ljava/lang/String;

    new-instance p4, Lzr8;

    const/4 p7, 0x0

    invoke-direct {p4, p5, p7}, Lzr8;-><init>(Lz6l;I)V

    iput-object p4, p0, Lcq2;->j:Lzr8;

    sget-object p4, Lc6l;->c:Lc6l;

    invoke-interface {p5, p4}, Lz6l;->b(Lc6l;)Z

    move-result p7

    if-eqz p7, :cond_0

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p8, "init(environment="

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p4, p3, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Luv8;->d:Luv8;

    new-instance p2, Lhp2;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x6edf

    not-int p0, p0

    const/4 p0, 0x1

    invoke-static {p6, p4, p1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lvp2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvp2;

    iget v1, v0, Lvp2;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvp2;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvp2;

    invoke-direct {v0, p0, p1}, Lvp2;-><init>(Lcq2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvp2;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvp2;->o:I

    iget-object v3, p0, Lcq2;->h:Llp10;

    const v4, 0x19be7bd

    nop

    or-int/lit16 v4, v4, 0x73e9

    rsub-int/lit8 v4, v4, 0x51

    shl-int/lit8 v4, v4, 0x2d

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvp2;->k:Lzc;

    iget-object v0, v0, Lvp2;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v2, v0, Lvp2;->l:I

    iget-object v5, v0, Lvp2;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcq2;->k:Lb7o;

    iput-object p1, v0, Lvp2;->j:Lz6o;

    iput v6, v0, Lvp2;->l:I

    iput v5, v0, Lvp2;->o:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v6

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcd;

    instance-of v8, v5, Lad;

    if-nez v8, :cond_9

    instance-of v8, v5, Lbd;

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    instance-of v8, v5, Lzc;

    if-eqz v8, :cond_8

    move-object v8, v5

    check-cast v8, Lzc;

    iget-wide v8, v8, Lzc;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object p1, v0, Lvp2;->j:Lz6o;

    move-object v9, v5

    check-cast v9, Lzc;

    iput-object v9, v0, Lvp2;->k:Lzc;

    iput v2, v0, Lvp2;->l:I

    iput v4, v0, Lvp2;->o:I

    invoke-virtual {p0, v8, v6, v0}, Lcq2;->c(Ljava/lang/Long;ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    :try_start_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lzc;

    check-cast p0, Lzc;

    iget-wide v4, p0, Lzc;->a:J

    invoke-direct {p1, v4, v5, v1}, Lzc;-><init>(JLjava/lang/Throwable;)V

    :goto_4
    check-cast p1, Lcd;

    invoke-virtual {v3, p1}, Llp10;->l(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_6

    :cond_8
    :try_start_3
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_5
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v5

    :goto_6
    invoke-interface {v0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lbn8;)Ljava/io/Serializable;
    .locals 12

    iget-object v0, p0, Lcq2;->h:Llp10;

    const-string v1, "dropAndGetToken() result="

    instance-of v2, p1, Lwp2;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lwp2;

    iget v3, v2, Lwp2;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwp2;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwp2;

    invoke-direct {v2, p0, p1}, Lwp2;-><init>(Lcq2;Lbn8;)V

    :goto_0
    iget-object p1, v2, Lwp2;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lwp2;->p:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lwp2;->l:Lad;

    iget-object v0, v2, Lwp2;->k:Lcq2;

    iget-object v2, v2, Lwp2;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, p0

    move-object p0, v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :catch_1
    move-exception p0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lwp2;->m:I

    iget-object v8, v2, Lwp2;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcq2;->k:Lb7o;

    iput-object p1, v2, Lwp2;->j:Lz6o;

    const/4 v4, 0x1

    or-int/lit8 v4, v4, 0x3e

    rsub-int v4, v4, 0x57cd

    mul-int/lit16 v4, v4, 0x5953

    const/4 v4, 0x0

    iput v4, v2, Lwp2;->m:I

    iput v6, v2, Lwp2;->p:I

    invoke-virtual {p1, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    sget-object v8, Lxxx;->b:Lrxx;

    iget-object v8, p0, Lcq2;->e:Lz6l;

    iget-object v9, p0, Lcq2;->i:Ljava/lang/String;

    sget-object v10, Lc6l;->c:Lc6l;

    invoke-interface {v8, v10}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "dropAndGetToken()"

    invoke-interface {v8, v10, v9, v11}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v2, p1

    goto/16 :goto_6

    :catch_2
    move-exception p0

    move-object v2, p1

    goto/16 :goto_8

    :catch_3
    move-exception p0

    move-object v2, p1

    goto/16 :goto_9

    :cond_5
    :goto_2
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcd;

    instance-of v9, v8, Lbd;

    if-nez v9, :cond_a

    instance-of v9, v8, Lzc;

    if-nez v9, :cond_a

    instance-of v9, v8, Lad;

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd;

    invoke-interface {v0}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v0

    iput-object p1, v2, Lwp2;->j:Lz6o;

    iput-object p0, v2, Lwp2;->k:Lcq2;

    move-object v9, v8

    check-cast v9, Lad;

    iput-object v9, v2, Lwp2;->l:Lad;

    iput v4, v2, Lwp2;->m:I

    iput v5, v2, Lwp2;->p:I

    invoke-virtual {p0, v0, v6, v2}, Lcq2;->c(Ljava/lang/Long;ZLbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v2, p1

    move-object p1, v0

    :goto_4
    :try_start_2
    iget-object v0, p0, Lcq2;->e:Lz6l;

    iget-object v3, p0, Lcq2;->i:Ljava/lang/String;

    sget-object v4, Lc6l;->c:Lc6l;

    invoke-interface {v0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v3, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v1, p1

    goto :goto_5

    :cond_8
    new-instance v1, Lzc;

    check-cast v8, Lad;

    iget-wide v3, v8, Lad;->a:J

    invoke-direct {v1, v3, v4, v0}, Lzc;-><init>(JLjava/lang/Throwable;)V

    :goto_5
    invoke-virtual {p0, v1}, Llp10;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lad;

    iget-object p0, p1, Lad;->b:Ljava/lang/String;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :cond_9
    :try_start_3
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "User is unauthorized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object p0, p1

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_b

    :goto_8
    throw p0

    :goto_9
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :goto_a
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    check-cast p0, Ljava/io/Serializable;

    return-object p0

    :goto_b
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ljava/lang/Long;ZLbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxp2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxp2;

    iget v4, v3, Lxp2;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxp2;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxp2;

    invoke-direct {v3, v0, v2}, Lxp2;-><init>(Lcq2;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lxp2;->s:Ljava/lang/Object;

    const v4, 0x4b4b9647    # 1.3342279E7f

    ushr-int/lit8 v4, v4, 0x9

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lxp2;->u:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lxp2;->n:Ldet;

    iget-object v1, v3, Lxp2;->m:Ldet;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lxp2;->j:Ljava/lang/Long;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v0, v3, Lxp2;->p:Z

    iget v1, v3, Lxp2;->r:I

    iget v5, v3, Lxp2;->q:I

    iget-boolean v7, v3, Lxp2;->o:Z

    iget-object v8, v3, Lxp2;->n:Ldet;

    iget-object v9, v3, Lxp2;->m:Ldet;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lxp2;->l:Lcq2;

    iget-object v10, v3, Lxp2;->k:Lwrs;

    iget-object v12, v3, Lxp2;->j:Ljava/lang/Long;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, v1

    move v1, v0

    move-object v0, v8

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v3, Lxp2;->p:Z

    iget v1, v3, Lxp2;->r:I

    iget v5, v3, Lxp2;->q:I

    iget-boolean v8, v3, Lxp2;->o:Z

    iget-object v9, v3, Lxp2;->m:Ldet;

    iget-object v10, v3, Lxp2;->l:Lcq2;

    iget-object v12, v3, Lxp2;->k:Lwrs;

    iget-object v13, v3, Lxp2;->j:Ljava/lang/Long;

    :try_start_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v3, Lxp2;->p:Z

    iget v1, v3, Lxp2;->r:I

    iget v5, v3, Lxp2;->q:I

    iget-boolean v9, v3, Lxp2;->o:Z

    iget-object v10, v3, Lxp2;->l:Lcq2;

    iget-object v12, v3, Lxp2;->k:Lwrs;

    iget-object v13, v3, Lxp2;->j:Ljava/lang/Long;

    :try_start_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :cond_5
    iget v0, v3, Lxp2;->r:I

    iget v1, v3, Lxp2;->q:I

    iget-boolean v5, v3, Lxp2;->o:Z

    iget-object v10, v3, Lxp2;->l:Lcq2;

    iget-object v12, v3, Lxp2;->k:Lwrs;

    iget-object v13, v3, Lxp2;->j:Ljava/lang/Long;

    :try_start_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v14, v1

    move v1, v0

    move-object v0, v10

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lwrs;

    iget-object v5, v0, Lcq2;->c:Ljava/lang/String;

    iget-object v12, v0, Lcq2;->d:Ljava/lang/String;

    iget-object v13, v0, Lcq2;->b:Lhet;

    invoke-direct {v2, v13, v5, v12}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_5
    sget-object v5, Lxxx;->b:Lrxx;

    if-eqz v1, :cond_e

    new-instance v5, Lmyo;

    const/16 v12, 0x8

    invoke-direct {v5, v12, v13}, Lmyo;-><init>(ILjava/lang/Object;)V

    iget-object v12, v0, Lcq2;->a:Laxt;

    iput-object v1, v3, Lxp2;->j:Ljava/lang/Long;

    iput-object v2, v3, Lxp2;->k:Lwrs;

    iput-object v0, v3, Lxp2;->l:Lcq2;

    move/from16 v13, p2

    iput-boolean v13, v3, Lxp2;->o:Z

    const/4 v14, 0x0

    iput v14, v3, Lxp2;->q:I

    iput v14, v3, Lxp2;->r:I

    iput v10, v3, Lxp2;->u:I

    invoke-virtual {v12, v5, v3}, Laxt;->e(Lmyo;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v12, v2

    move-object v2, v5

    move v5, v13

    move-object v13, v1

    move v1, v14

    :goto_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v10, Ln5n;

    iget-object v15, v0, Lcq2;->b:Lhet;

    invoke-direct {v10, v15}, Ln5n;-><init>(Ljava/lang/Object;)V

    iget-object v15, v0, Lcq2;->a:Laxt;

    iput-object v13, v3, Lxp2;->j:Ljava/lang/Long;

    iput-object v12, v3, Lxp2;->k:Lwrs;

    iput-object v0, v3, Lxp2;->l:Lcq2;

    iput-boolean v5, v3, Lxp2;->o:Z

    iput v14, v3, Lxp2;->q:I

    iput v1, v3, Lxp2;->r:I

    iput-boolean v2, v3, Lxp2;->p:Z

    iput v9, v3, Lxp2;->u:I

    invoke-virtual {v15, v10, v3}, Laxt;->b(Ln5n;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v10, v0

    move v0, v2

    move-object v2, v9

    move v9, v5

    move v5, v14

    :goto_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ldet;

    iget-object v14, v10, Lcq2;->a:Laxt;

    iput-object v13, v3, Lxp2;->j:Ljava/lang/Long;

    iput-object v12, v3, Lxp2;->k:Lwrs;

    iput-object v10, v3, Lxp2;->l:Lcq2;

    iput-object v2, v3, Lxp2;->m:Ldet;

    iput-boolean v9, v3, Lxp2;->o:Z

    iput v5, v3, Lxp2;->q:I

    iput v1, v3, Lxp2;->r:I

    iput-boolean v0, v3, Lxp2;->p:Z

    iput v8, v3, Lxp2;->u:I

    invoke-virtual {v14, v12, v3}, Laxt;->c(Lwrs;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v16, v9

    move-object v9, v2

    move-object v2, v8

    move/from16 v8, v16

    :goto_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    if-eqz v8, :cond_c

    new-instance v14, Lqmh;

    invoke-direct {v14, v2}, Lqmh;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, Lcq2;->a:Laxt;

    iput-object v13, v3, Lxp2;->j:Ljava/lang/Long;

    iput-object v12, v3, Lxp2;->k:Lwrs;

    iput-object v10, v3, Lxp2;->l:Lcq2;

    iput-object v11, v3, Lxp2;->m:Ldet;

    iput-object v9, v3, Lxp2;->n:Ldet;

    iput-boolean v8, v3, Lxp2;->o:Z

    iput v5, v3, Lxp2;->q:I

    iput v1, v3, Lxp2;->r:I

    iput-boolean v0, v3, Lxp2;->p:Z

    iput v7, v3, Lxp2;->u:I

    invoke-virtual {v2, v14, v3}, Laxt;->a(Lqmh;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_5

    :cond_a
    move v2, v1

    move v7, v8

    move v1, v0

    move-object v0, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v13

    :goto_4
    iget-object v8, v9, Lcq2;->a:Laxt;

    iput-object v12, v3, Lxp2;->j:Ljava/lang/Long;

    iput-object v11, v3, Lxp2;->k:Lwrs;

    iput-object v11, v3, Lxp2;->l:Lcq2;

    iput-object v11, v3, Lxp2;->m:Ldet;

    iput-object v0, v3, Lxp2;->n:Ldet;

    iput-boolean v7, v3, Lxp2;->o:Z

    iput v5, v3, Lxp2;->q:I

    iput v2, v3, Lxp2;->r:I

    iput-boolean v1, v3, Lxp2;->p:Z

    iput v6, v3, Lxp2;->u:I

    invoke-virtual {v8, v10, v3}, Laxt;->c(Lwrs;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    move-object v1, v12

    :goto_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    move-object v9, v0

    move-object v13, v1

    :cond_c
    move-object v4, v2

    new-instance v1, Lad;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v9}, Ldet;->b()Z

    move-result v5

    invoke-virtual {v9}, Ldet;->a()Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lad;-><init>(JLjava/lang/String;ZLjava/util/List;)V

    sget-object v0, Lxxx;->b:Lrxx;

    return-object v1

    :cond_d
    const-string v0, "xToken is invalid, must login again!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "userId is null, can\'t refresh token!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    const-string v0, "getAuthorizationUrl() result="

    const-string v1, "getAuthorizationUrl(url="

    instance-of v2, p3, Lyp2;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lyp2;

    iget v3, v2, Lyp2;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyp2;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyp2;

    invoke-direct {v2, p0, p3}, Lyp2;-><init>(Lcq2;Lbn8;)V

    :goto_0
    iget-object p3, v2, Lyp2;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lyp2;->p:I

    iget-object v5, p0, Lcq2;->i:Ljava/lang/String;

    iget-object v6, p0, Lcq2;->e:Lz6l;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p0, v2, Lyp2;->l:Lz6o;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v2, Lyp2;->m:I

    iget-object p2, v2, Lyp2;->l:Lz6o;

    iget-object v4, v2, Lyp2;->k:Ljava/lang/String;

    iget-object v8, v2, Lyp2;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, v4

    move v4, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v2, Lyp2;->j:Ljava/lang/String;

    iput-object p2, v2, Lyp2;->k:Ljava/lang/String;

    const/16 p3, 0x4a5f

    sget-object p3, Lcq2;->k:Lb7o;

    iput-object p3, v2, Lyp2;->l:Lz6o;

    const/4 v4, 0x0

    iput v4, v2, Lyp2;->m:I

    iput v8, v2, Lyp2;->p:I

    invoke-virtual {p3, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, p3

    move-object p3, p2

    move-object p2, v11

    :goto_1
    :try_start_1
    sget-object v8, Lc6l;->c:Lc6l;

    invoke-interface {v6, v8}, Lz6l;->b(Lc6l;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tld="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v8, v5, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_5
    :goto_2
    new-instance v1, Ljos;

    iget-object v8, p0, Lcq2;->b:Lhet;

    invoke-direct {v1, v8, p1, p3}, Ljos;-><init>(Lhet;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcq2;->g:Ljv8;

    new-instance p3, Laa2;

    const/4 v8, 0x5

    invoke-direct {p3, p0, v1, v9, v8}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v9, v2, Lyp2;->j:Ljava/lang/String;

    iput-object v9, v2, Lyp2;->k:Ljava/lang/String;

    iput-object p2, v2, Lyp2;->l:Lz6o;

    iput v4, v2, Lyp2;->m:I

    iput v7, v2, Lyp2;->p:I

    invoke-static {p1, p3, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object p0, p2

    :goto_4
    :try_start_2
    check-cast p3, Lxxx;

    iget-object p1, p3, Lxxx;->a:Ljava/lang/Object;

    sget-object p2, Lc6l;->c:Lc6l;

    invoke-interface {v6, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v6, p2, v5, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Ljet;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "login() result="

    const-string v3, "login(theme="

    instance-of v4, v1, Lzp2;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lzp2;

    iget v5, v4, Lzp2;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzp2;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lzp2;

    invoke-direct {v4, v0, v1}, Lzp2;-><init>(Lcq2;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lzp2;->q:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lzp2;->s:I

    iget-object v7, v0, Lcq2;->a:Laxt;

    iget-object v8, v0, Lcq2;->i:Ljava/lang/String;

    iget-object v9, v0, Lcq2;->e:Lz6l;

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/high16 v12, 0x27a20000

    ushr-int/lit8 v12, v12, 0x46

    and-int/lit8 v12, v12, 0x4

    rsub-int v12, v12, 0x53c7

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v0, Lcq2;->b:Lhet;

    const/4 v15, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v13, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-wide v5, v4, Lzp2;->p:J

    iget-object v0, v4, Lzp2;->l:Ljava/lang/String;

    iget-object v3, v4, Lzp2;->k:Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v0

    move-wide/from16 v17, v5

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v11, v4, Lzp2;->p:J

    iget v0, v4, Lzp2;->o:I

    iget v3, v4, Lzp2;->n:I

    iget v6, v4, Lzp2;->m:I

    iget-object v13, v4, Lzp2;->k:Lz6o;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v10, v6

    move v6, v3

    move-object v3, v13

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v13

    goto/16 :goto_7

    :cond_3
    iget v3, v4, Lzp2;->n:I

    iget v6, v4, Lzp2;->m:I

    iget-object v12, v4, Lzp2;->k:Lz6o;

    :try_start_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v10, v6

    move v6, v3

    move-object v3, v12

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_4
    iget v6, v4, Lzp2;->m:I

    iget-object v13, v4, Lzp2;->k:Lz6o;

    iget-object v10, v4, Lzp2;->j:Ljet;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v10

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v4, Lzp2;->j:Ljet;

    sget-object v6, Lcq2;->k:Lb7o;

    iput-object v6, v4, Lzp2;->k:Lz6o;

    const/4 v10, 0x0

    iput v10, v4, Lzp2;->m:I

    iput v13, v4, Lzp2;->s:I

    invoke-virtual {v6, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v13, v6

    const/4 v6, 0x0

    :goto_1
    :try_start_3
    sget-object v10, Lc6l;->c:Lc6l;

    invoke-interface {v9, v10}, Lz6l;->b(Lc6l;)Z

    move-result v17

    if-eqz v17, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v10, v8, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v12, v13

    goto/16 :goto_b

    :cond_7
    :goto_2
    new-instance v3, Liet;

    const/4 v10, 0x0

    invoke-direct {v3, v14, v1, v10}, Liet;-><init>(Lhet;Ljet;I)V

    iget-object v1, v0, Lcq2;->f:Ljv8;

    new-instance v10, Laa2;

    const/4 v11, 0x6

    invoke-direct {v10, v0, v3, v15, v11}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v15, v4, Lzp2;->j:Ljet;

    iput-object v13, v4, Lzp2;->k:Lz6o;

    iput v6, v4, Lzp2;->m:I

    const/4 v3, 0x0

    iput v3, v4, Lzp2;->n:I

    iput v12, v4, Lzp2;->s:I

    invoke-static {v1, v10, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v1, v5, :cond_8

    goto :goto_5

    :cond_8
    move v10, v6

    move-object v3, v13

    const/4 v6, 0x0

    :goto_3
    :try_start_4
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v11, v1, Lsxx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v11, :cond_b

    :try_start_5
    sget-object v11, Lxxx;->b:Lrxx;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v1, Lwrs;

    iget-object v13, v0, Lcq2;->c:Ljava/lang/String;

    iget-object v0, v0, Lcq2;->d:Ljava/lang/String;

    invoke-direct {v1, v14, v13, v0}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v4, Lzp2;->j:Ljet;

    iput-object v3, v4, Lzp2;->k:Lz6o;

    iput v10, v4, Lzp2;->m:I

    iput v6, v4, Lzp2;->n:I

    const/4 v0, 0x0

    iput v0, v4, Lzp2;->o:I

    iput-wide v11, v4, Lzp2;->p:J

    const/4 v13, 0x3

    iput v13, v4, Lzp2;->s:I

    invoke-virtual {v7, v1, v4}, Laxt;->c(Lwrs;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v13, Ln5n;

    invoke-direct {v13, v14}, Ln5n;-><init>(Ljava/lang/Object;)V

    iput-object v15, v4, Lzp2;->j:Ljet;

    iput-object v3, v4, Lzp2;->k:Lz6o;

    iput-object v1, v4, Lzp2;->l:Ljava/lang/String;

    iput v10, v4, Lzp2;->m:I

    iput v6, v4, Lzp2;->n:I

    iput v0, v4, Lzp2;->o:I

    iput-wide v11, v4, Lzp2;->p:J

    const/4 v0, 0x4

    iput v0, v4, Lzp2;->s:I

    invoke-virtual {v7, v13, v4}, Laxt;->b(Ln5n;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_5
    return-object v5

    :cond_a
    move-object/from16 v19, v1

    move-wide/from16 v17, v11

    move-object v1, v0

    :goto_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ldet;

    new-instance v16, Lad;

    invoke-virtual {v1}, Ldet;->b()Z

    move-result v20

    invoke-virtual {v1}, Ldet;->a()Ljava/util/List;

    move-result-object v21

    invoke-direct/range {v16 .. v21}, Lad;-><init>(JLjava/lang/String;ZLjava/util/List;)V

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v1, v16

    goto :goto_8

    :goto_7
    :try_start_6
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_b
    :goto_8
    move-object v12, v3

    goto :goto_a

    :goto_9
    move-object v12, v3

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_7
    sget-object v0, Lc6l;->c:Lc6l;

    invoke-interface {v9, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v0, v8, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    invoke-interface {v12, v15}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v1

    :goto_b
    invoke-interface {v12, v15}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Ljet;Lbn8;)Ljava/lang/Object;
    .locals 13

    const-string v0, "logout() result="

    const-string v1, "logout(theme="

    instance-of v2, p2, Laq2;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Laq2;

    iget v3, v2, Laq2;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laq2;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Laq2;

    invoke-direct {v2, p0, p2}, Laq2;-><init>(Lcq2;Lbn8;)V

    :goto_0
    iget-object p2, v2, Laq2;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Laq2;->o:I

    iget-object v5, p0, Lcq2;->i:Ljava/lang/String;

    iget-object v6, p0, Lcq2;->e:Lz6l;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/high16 v9, 0x29f50000

    neg-int v9, v9

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p0, v2, Laq2;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v2, Laq2;->l:I

    iget-object v4, v2, Laq2;->k:Lz6o;

    iget-object v10, v2, Laq2;->j:Ljet;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v4

    move v4, p1

    move-object p1, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v2, Laq2;->j:Ljet;

    sget-object p2, Lcq2;->k:Lb7o;

    iput-object p2, v2, Laq2;->k:Lz6o;

    const/4 v4, 0x0

    iput v4, v2, Laq2;->l:I

    iput v8, v2, Laq2;->o:I

    invoke-virtual {p2, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    sget-object v10, Lc6l;->c:Lc6l;

    invoke-interface {v6, v10}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v10, v5, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_5
    :goto_2
    new-instance v1, Liet;

    iget-object v10, p0, Lcq2;->b:Lhet;

    invoke-direct {v1, v10, p1, v8}, Liet;-><init>(Lhet;Ljet;I)V

    iget-object p1, p0, Lcq2;->f:Ljv8;

    new-instance v8, Laa2;

    const/4 v10, 0x7

    invoke-direct {v8, p0, v1, v9, v10}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v9, v2, Laq2;->j:Ljet;

    iput-object p2, v2, Laq2;->k:Lz6o;

    iput v4, v2, Laq2;->l:I

    iput v7, v2, Laq2;->o:I

    invoke-static {p1, v8, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_4
    :try_start_2
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_7

    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lbd;->a:Lbd;

    :cond_7
    sget-object p2, Lc6l;->c:Lc6l;

    invoke-interface {v6, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, p2, v5, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    const-string v0, "updateAndInjectAuthCookie() result="

    const/4 v1, 0x1

    nop

    ushr-int/lit8 v1, v1, 0x31

    const-string v1, "updateAndInjectAuthCookie(domain="

    instance-of v2, p2, Lbq2;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lbq2;

    iget v3, v2, Lbq2;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbq2;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbq2;

    invoke-direct {v2, p0, p2}, Lbq2;-><init>(Lcq2;Lbn8;)V

    :goto_0
    iget-object p2, v2, Lbq2;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lbq2;->o:I

    iget-object v5, p0, Lcq2;->i:Ljava/lang/String;

    iget-object v6, p0, Lcq2;->e:Lz6l;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p0, v2, Lbq2;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v2, Lbq2;->l:I

    iget-object v4, v2, Lbq2;->k:Lz6o;

    iget-object v10, v2, Lbq2;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v4

    move v4, p1

    move-object p1, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v2, Lbq2;->j:Ljava/lang/String;

    sget-object p2, Lcq2;->k:Lb7o;

    iput-object p2, v2, Lbq2;->k:Lz6o;

    const/4 v4, 0x0

    iput v4, v2, Lbq2;->l:I

    iput v8, v2, Lbq2;->o:I

    invoke-virtual {p2, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lc6l;->c:Lc6l;

    invoke-interface {v6, v10}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v10, v5, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_5
    :goto_2
    iget-object v1, p0, Lcq2;->j:Lzr8;

    invoke-virtual {v1, p1}, Lzr8;->a(Ljava/lang/String;)V

    new-instance v1, Lsdt;

    iget-object v10, p0, Lcq2;->b:Lhet;

    invoke-direct {v1, v10, p1, v8}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcq2;->a:Laxt;

    iput-object v9, v2, Lbq2;->j:Ljava/lang/String;

    iput-object p2, v2, Lbq2;->k:Lz6o;

    iput v4, v2, Lbq2;->l:I

    iput v7, v2, Lbq2;->o:I

    invoke-virtual {p0, v1, v2}, Laxt;->j(Lsdt;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object p0, p2

    :goto_4
    :try_start_2
    sget-object p2, Lc6l;->c:Lc6l;

    invoke-interface {v6, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, p2, v5, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
