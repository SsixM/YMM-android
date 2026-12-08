.class public final Lcom/yandex/21/passport/internal/usecase/vpn/j;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/autologin/l;

.field public final c:Lcom/yandex/21/passport/internal/account/a;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/21/passport/internal/properties/l;

.field public final f:Lcom/yandex/21/passport/internal/properties/m;

.field public final g:Lcom/yandex/21/passport/internal/usecase/u0;

.field public final h:Lcom/yandex/21/passport/data/network/y0;

.field public final i:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final j:Lcom/yandex/21/passport/internal/common/e;

.field public final k:Lcom/yandex/21/passport/common/common/a;

.field public final l:Lcom/yandex/21/passport/internal/config/o;

.field public final m:Lcom/yandex/21/passport/internal/provider/communication/k;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/autologin/l;Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/m;Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/data/network/y0;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/common/e;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/config/o;Lcom/yandex/21/passport/internal/provider/communication/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->b:Lcom/yandex/21/passport/internal/autologin/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->c:Lcom/yandex/21/passport/internal/account/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->e:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->f:Lcom/yandex/21/passport/internal/properties/m;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->g:Lcom/yandex/21/passport/internal/usecase/u0;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->h:Lcom/yandex/21/passport/data/network/y0;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->i:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->j:Lcom/yandex/21/passport/internal/common/e;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->k:Lcom/yandex/21/passport/common/common/a;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->l:Lcom/yandex/21/passport/internal/config/o;

    iput-object p13, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->m:Lcom/yandex/21/passport/internal/provider/communication/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/vpn/g;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/vpn/j;->m(Lcom/yandex/21/passport/internal/usecase/vpn/g;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/vpn/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/vpn/h;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/h;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/vpn/h;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/vpn/h;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/h;->j:Ljava/lang/Object;

    const v1, 0x505bfbe9

    ushr-int/lit8 v1, v1, 0x7c

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/h;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->c:Lcom/yandex/21/passport/internal/account/a;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object v7, Lcom/yandex/21/passport/api/w;->a:Lcom/yandex/21/passport/api/w;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, Lcom/yandex/21/passport/internal/autologin/f;

    const/4 v10, 0x0

    const/16 v11, 0x10

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/autologin/f;-><init>(Lcom/yandex/21/passport/api/w;Ljava/util/List;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V

    iput v4, v0, Lcom/yandex/21/passport/internal/usecase/vpn/h;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->b:Lcom/yandex/21/passport/internal/autologin/l;

    invoke-virtual {p1, v6, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of p2, p1, Lsxx;

    if-eqz p2, :cond_5

    move-object p1, v5

    :cond_5
    move-object p2, p1

    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    iget-object p1, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->e:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/q0;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, v4}, Lcom/yandex/21/passport/internal/usecase/q0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Z)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/vpn/h;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->g:Lcom/yandex/21/passport/internal/usecase/u0;

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, p0

    :goto_4
    check-cast v5, Lcom/yandex/21/passport/internal/entities/ClientToken;

    :cond_9
    :goto_5
    return-object v5
.end method

.method public final m(Lcom/yandex/21/passport/internal/usecase/vpn/g;Lbn8;)Ljava/io/Serializable;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->k:Lcom/yandex/21/passport/common/common/a;

    const-string v3, "vpnBlockerProperties: "

    instance-of v4, v1, Lcom/yandex/21/passport/internal/usecase/vpn/i;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;

    iget v5, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;

    invoke-direct {v4, v0, v1}, Lcom/yandex/21/passport/internal/usecase/vpn/i;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/j;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    sget-object v8, Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->l:Lcom/yandex/21/passport/internal/config/o;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->m:Lcom/yandex/21/passport/internal/provider/communication/k;

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->j:Lcom/yandex/21/passport/internal/common/e;

    const/4 v13, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->k:Ljava/lang/Object;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_1
    iget-object v0, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->l:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->k:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/entities/ClientToken;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v33, v8

    move-object/from16 v18, v10

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v18, v10

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v18, v10

    goto/16 :goto_13

    :pswitch_2
    iget v0, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    iget v2, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iget-object v3, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->k:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v18, v10

    goto/16 :goto_d

    :pswitch_3
    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    iget v14, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iget-object v15, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->k:Ljava/lang/Object;

    check-cast v15, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    :try_start_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :pswitch_4
    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    iget v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iget-object v14, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    :try_start_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :pswitch_5
    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    iget v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iget-object v14, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    :try_start_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    sget-object v1, Lxxx;->b:Lrxx;

    sget-object v1, Lcom/yandex/21/passport/internal/entities/VpnStatus$Pending;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Pending;

    move-object/from16 v6, p1

    iput-object v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    iput v11, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iput v11, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    const/4 v7, 0x1

    iput v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    move-object v7, v10

    check-cast v7, Lcom/yandex/21/passport/internal/provider/communication/p;

    invoke-virtual {v7, v1, v4}, Lcom/yandex/21/passport/internal/provider/communication/p;->b(Lcom/yandex/21/passport/internal/entities/VpnStatus;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    goto/16 :goto_16

    :cond_1
    move-object v14, v6

    move v6, v11

    move v7, v6

    :goto_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v14, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    iput v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iput v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    const/4 v15, 0x2

    iput v15, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    invoke-virtual {v0, v1, v4}, Lcom/yandex/21/passport/internal/usecase/vpn/j;->l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    goto/16 :goto_16

    :cond_2
    :goto_2
    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iput-object v14, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    iput-object v15, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->k:Ljava/lang/Object;

    iput v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iput v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    const/4 v1, 0x3

    iput v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/common/e;->a()Lcom/yandex/21/passport/internal/common/f;

    move-result-object v1

    if-ne v1, v5, :cond_3

    goto/16 :goto_16

    :cond_3
    move-object/from16 v35, v14

    move v14, v7

    move-object/from16 v7, v35

    :goto_3
    check-cast v1, Lcom/yandex/21/passport/internal/common/f;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->f:Lcom/yandex/21/passport/internal/properties/m;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/properties/m;->f:Lq6x;

    iget-object v11, v11, Lq6x;->a:Ljp10;

    invoke-interface {v11}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/21/passport/internal/properties/p;

    sget-object v16, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v16, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface/range {v16 .. v16}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v16
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v16, :cond_4

    :try_start_6
    sget-object v13, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    move-object/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v18, v10

    const/16 v3, 0x8

    const/4 v10, 0x0

    :try_start_7
    invoke-static {v13, v10, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_4
    move-object/from16 v33, v8

    goto/16 :goto_11

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v33, v8

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    move-object/from16 v18, v10

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v18, v10

    goto :goto_5

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v18, v10

    :goto_6
    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->h:Lcom/yandex/21/passport/data/network/y0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/vpn/j;->i:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v20

    iget-object v0, v7, Lcom/yandex/21/passport/internal/usecase/vpn/g;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v3, Lcom/yandex/21/passport/data/network/t0;

    move-object v10, v12

    iget-wide v12, v1, Lcom/yandex/21/passport/internal/common/f;->a:D

    move-object/from16 v21, v0

    iget-wide v0, v1, Lcom/yandex/21/passport/internal/common/f;->b:D

    invoke-direct {v3, v12, v13, v0, v1}, Lcom/yandex/21/passport/data/network/t0;-><init>(DD)V

    move-object/from16 v22, v3

    goto :goto_7

    :cond_5
    move-object/from16 v21, v0

    move-object v10, v12

    const/16 v22, 0x0

    :goto_7
    iget-object v0, v11, Lcom/yandex/21/passport/internal/properties/p;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v12, :cond_6

    :try_start_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/21/passport/api/PassportLatLng;

    new-instance v13, Lcom/yandex/21/passport/data/network/t0;
    :try_end_8
    .catch Lsm30; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v32, v4

    :try_start_9
    invoke-virtual {v12}, Lcom/yandex/21/passport/api/PassportLatLng;->d()D

    move-result-wide v3
    :try_end_9
    .catch Lsm30; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    :try_start_a
    invoke-virtual {v12}, Lcom/yandex/21/passport/api/PassportLatLng;->e()D

    move-result-wide v8

    invoke-direct {v13, v3, v4, v8, v9}, Lcom/yandex/21/passport/data/network/t0;-><init>(DD)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    const/16 v3, 0xa

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_9
    move-object/from16 v4, v32

    goto/16 :goto_11

    :catch_3
    move-exception v0

    :goto_a
    move-object/from16 v4, v32

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    move-object/from16 v33, v8

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v33, v8

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v32, v4

    goto/16 :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v32, v4

    goto/16 :goto_5

    :cond_6
    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    iget-object v0, v11, Lcom/yandex/21/passport/internal/properties/p;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/PassportLatLng;

    new-instance v8, Lcom/yandex/21/passport/data/network/t0;

    invoke-virtual {v4}, Lcom/yandex/21/passport/api/PassportLatLng;->d()D

    move-result-wide v12

    move-object/from16 p0, v0

    move-object/from16 v23, v1

    invoke-virtual {v4}, Lcom/yandex/21/passport/api/PassportLatLng;->e()D

    move-result-wide v0

    invoke-direct {v8, v12, v13, v0, v1}, Lcom/yandex/21/passport/data/network/t0;-><init>(DD)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    goto :goto_b

    :cond_7
    move-object/from16 v23, v1

    if-eqz v15, :cond_8

    iget-object v0, v15, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    move-object/from16 v25, v0

    goto :goto_c

    :cond_8
    const/16 v25, 0x0

    :goto_c
    move-object/from16 v0, v17

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v17

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v27

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/common/e;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/common/e;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/common/e;->d()Ljava/lang/String;

    move-result-object v29

    sget-object v1, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual/range {v34 .. v34}, Lcom/yandex/21/passport/internal/config/o;->a()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v11, Lcom/yandex/21/passport/internal/properties/p;->c:Ljava/util/Map;

    new-instance v19, Lcom/yandex/21/passport/data/network/u0;

    move-object/from16 v28, v0

    move-object/from16 v31, v1

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v31}, Lcom/yandex/21/passport/data/network/u0;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Lcom/yandex/21/passport/data/network/t0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a
    .catch Lsm30; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v0, v19

    move-object/from16 v4, v32

    :try_start_b
    iput-object v7, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    const/4 v10, 0x0

    iput-object v10, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->k:Ljava/lang/Object;

    iput v14, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iput v6, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    const/4 v1, 0x4

    iput v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    invoke-virtual {v2, v0, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto/16 :goto_16

    :cond_9
    move v0, v6

    move-object v3, v7

    move v2, v14

    :goto_d
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v6, v1, Lsxx;

    if-nez v6, :cond_c

    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v1, Lcom/yandex/21/passport/data/network/s0;

    instance-of v6, v1, Lcom/yandex/21/passport/data/network/q0;

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    check-cast v1, Lcom/yandex/21/passport/data/network/q0;

    iget-object v1, v1, Lcom/yandex/21/passport/data/network/q0;->a:Ljava/util/List;

    move-object/from16 v6, v34

    invoke-virtual {v6, v1}, Lcom/yandex/21/passport/internal/config/o;->b(Ljava/util/List;)V

    move-object/from16 v3, v33

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_11

    :catch_6
    move-exception v0

    goto :goto_13

    :cond_a
    move-object/from16 v6, v34

    instance-of v7, v1, Lcom/yandex/21/passport/data/network/r0;

    if-eqz v7, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/data/network/r0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/r0;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/yandex/21/passport/internal/config/o;->b(Ljava/util/List;)V

    new-instance v3, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;

    check-cast v1, Lcom/yandex/21/passport/data/network/r0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/r0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;-><init>(Ljava/lang/String;)V

    :goto_e
    move-object v1, v3

    goto :goto_f

    :cond_b
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    :goto_f
    instance-of v3, v1, Lsxx;

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    if-nez v1, :cond_e

    move-object/from16 v1, v33

    :cond_e
    const/4 v10, 0x0

    iput-object v10, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    iput-object v10, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->k:Ljava/lang/Object;

    iput-object v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->l:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iput v2, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    iput v0, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->n:I

    const/4 v0, 0x5

    iput v0, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    move-object/from16 v10, v18

    check-cast v10, Lcom/yandex/21/passport/internal/provider/communication/p;

    invoke-virtual {v10, v1, v4}, Lcom/yandex/21/passport/internal/provider/communication/p;->b(Lcom/yandex/21/passport/internal/entities/VpnStatus;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto :goto_16

    :cond_f
    move-object v0, v1

    :goto_10
    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_b
    .catch Lsm30; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_14

    :goto_11
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    move-object v0, v1

    goto :goto_14

    :catch_7
    move-exception v0

    throw v0

    :goto_13
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_12

    :goto_14
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onFailure: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    const v10, 0x52d41b48

    const/high16 v10, 0x35900000

    const/4 v10, 0x0

    invoke-static {v2, v10, v1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_15

    :cond_10
    const/4 v10, 0x0

    :goto_15
    iput-object v10, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

    iput-object v0, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->k:Ljava/lang/Object;

    iput-object v10, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->l:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    const/4 v1, 0x0

    iput v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->m:I

    const/4 v1, 0x6

    iput v1, v4, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    move-object/from16 v10, v18

    check-cast v10, Lcom/yandex/21/passport/internal/provider/communication/p;

    move-object/from16 v1, v33

    invoke-virtual {v10, v1, v4}, Lcom/yandex/21/passport/internal/provider/communication/p;->b(Lcom/yandex/21/passport/internal/entities/VpnStatus;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    :goto_16
    return-object v5

    :cond_11
    :goto_17
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
