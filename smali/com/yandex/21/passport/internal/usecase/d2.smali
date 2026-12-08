.class public final Lcom/yandex/21/passport/internal/usecase/d2;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/ea;

.field public final c:Lcom/yandex/21/passport/internal/usecase/t2;

.field public final d:Lcom/yandex/21/passport/internal/credentials/d;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/g1;

.field public final f:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final g:Lcom/yandex/21/passport/internal/core/tokens/a;

.field public final h:Lcom/yandex/21/passport/internal/push/l0;

.field public final i:Lcom/yandex/21/passport/internal/push/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/ea;Lcom/yandex/21/passport/internal/usecase/t2;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/core/tokens/a;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/internal/push/n0;)V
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

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/d2;->b:Lcom/yandex/21/passport/data/network/ea;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/d2;->c:Lcom/yandex/21/passport/internal/usecase/t2;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/d2;->d:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/d2;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/d2;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/d2;->g:Lcom/yandex/21/passport/internal/core/tokens/a;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/usecase/d2;->h:Lcom/yandex/21/passport/internal/push/l0;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/usecase/d2;->i:Lcom/yandex/21/passport/internal/push/n0;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/usecase/d2;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/usecase/z1;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y0;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lcom/yandex/21/passport/internal/usecase/b2;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/b2;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/b2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/b2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/b2;

    invoke-direct {v0, p0, p6}, Lcom/yandex/21/passport/internal/usecase/b2;-><init>(Lcom/yandex/21/passport/internal/usecase/d2;Lbn8;)V

    :goto_0
    iget-object p6, v0, Lcom/yandex/21/passport/internal/usecase/b2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/b2;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0xc032a38

    mul-int/lit8 p0, p0, 0x4e

    rsub-int/lit8 p0, p0, 0x1e

    shl-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/y1;

    invoke-direct/range {p1 .. p6}, Lcom/yandex/21/passport/internal/usecase/y1;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y0;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/b2;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Lxxx;

    iget-object p0, p6, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static m(Lcom/yandex/21/passport/internal/usecase/d2;Lcom/yandex/21/passport/internal/usecase/y1;Lbn8;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/c2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/c2;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/c2;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/c2;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/c2;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/c2;-><init>(Lcom/yandex/21/passport/internal/usecase/d2;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/c2;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/c2;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/c2;->k:Lcom/yandex/21/passport/internal/usecase/y1;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/c2;->j:Lcom/yandex/21/passport/internal/usecase/d2;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v2, Lcom/yandex/21/passport/internal/usecase/c2;->l:I

    iget-object v4, v2, Lcom/yandex/21/passport/internal/usecase/c2;->k:Lcom/yandex/21/passport/internal/usecase/y1;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/usecase/c2;->j:Lcom/yandex/21/passport/internal/usecase/d2;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move v1, v0

    move-object v0, v9

    move-object/from16 v9, v18

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/y1;->d()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    move-result-object v1

    instance-of v4, v1, Lcom/yandex/21/passport/internal/usecase/a2;

    if-eqz v4, :cond_4

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/d2;->d:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/y1;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/y1;->d()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/a2;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/usecase/a2;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Lcom/yandex/21/passport/internal/credentials/d;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v1

    move-object/from16 v4, p1

    move v9, v5

    goto :goto_2

    :cond_4
    instance-of v1, v1, Lcom/yandex/21/passport/internal/usecase/z1;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/d2;->c:Lcom/yandex/21/passport/internal/usecase/t2;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/s2;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/y1;->d()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/z1;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/usecase/z1;->w()Landroid/accounts/Account;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/y1;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v10

    iget-object v10, v10, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct {v4, v9, v10}, Lcom/yandex/21/passport/internal/usecase/s2;-><init>(Landroid/accounts/Account;Lcom/yandex/21/passport/common/core/Environment;)V

    iput-object v0, v2, Lcom/yandex/21/passport/internal/usecase/c2;->j:Lcom/yandex/21/passport/internal/usecase/d2;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/yandex/21/passport/internal/usecase/c2;->k:Lcom/yandex/21/passport/internal/usecase/y1;

    iput v5, v2, Lcom/yandex/21/passport/internal/usecase/c2;->l:I

    iput v7, v2, Lcom/yandex/21/passport/internal/usecase/c2;->o:I

    invoke-virtual {v1, v4, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v4, v9

    move-object v9, v1

    move v1, v5

    :goto_1
    check-cast v9, Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-object/from16 v18, v9

    move v9, v1

    move-object/from16 v1, v18

    :goto_2
    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/y1;->b()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/y1;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/usecase/d2;->h:Lcom/yandex/21/passport/internal/push/l0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/push/l0;->f:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v12, v11, v10}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v12, v5}, Lcom/yandex/21/passport/internal/storage/c;->d(Z)V

    iget-object v11, v0, Lcom/yandex/21/passport/internal/usecase/d2;->i:Lcom/yandex/21/passport/internal/push/n0;

    invoke-virtual {v11, v10}, Lcom/yandex/21/passport/internal/push/n0;->b(Lcom/yandex/21/passport/common/core/Uid;)V

    :cond_6
    iget-object v10, v0, Lcom/yandex/21/passport/internal/usecase/d2;->b:Lcom/yandex/21/passport/data/network/ea;

    new-instance v11, Lcom/yandex/21/passport/data/network/ca;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/usecase/d2;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/y1;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v13

    iget-object v13, v13, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v12

    iget-object v13, v1, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v14, v1, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/y1;->c()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/y1;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    move/from16 v17, v7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v16, v1

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    :goto_3
    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/data/network/ca;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v0, v2, Lcom/yandex/21/passport/internal/usecase/c2;->j:Lcom/yandex/21/passport/internal/usecase/d2;

    iput-object v4, v2, Lcom/yandex/21/passport/internal/usecase/c2;->k:Lcom/yandex/21/passport/internal/usecase/y1;

    iput v9, v2, Lcom/yandex/21/passport/internal/usecase/c2;->l:I

    iput v6, v2, Lcom/yandex/21/passport/internal/usecase/c2;->o:I

    invoke-virtual {v10, v11, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v2, v0

    move-object v0, v4

    :goto_5
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, v1, Lsxx;

    const/4 v7, 0x4

    const/16 v8, 0xe

    const/16 v9, 0x1c

    const/16 v10, 0x8

    if-nez v3, :cond_c

    move-object v3, v1

    check-cast v3, Lkotlin/Unit;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/usecase/d2;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->e()Lcom/yandex/21/passport/internal/report/reporters/y0;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v12

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v13, v13, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->c()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/yandex/21/passport/internal/report/f9;->d:Lcom/yandex/21/passport/internal/report/f9;

    const/16 p0, 0x3

    new-instance v4, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v4, v14, v9}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/yandex/21/passport/internal/report/xe;

    move/from16 v16, v6

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/report/reporters/y0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v6, v8, v5}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v8, v12, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/xe;

    if-eqz v13, :cond_a

    iget-wide v12, v13, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    invoke-direct {v8, v9}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/Long;)V

    new-array v9, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v9, v5

    aput-object v14, v9, v17

    aput-object v6, v9, v16

    aput-object v8, v9, p0

    invoke-virtual {v3, v15, v9}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/report/reporters/y0;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v10}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v2, Lcom/yandex/21/passport/internal/usecase/d2;->g:Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/core/tokens/a;->a(Lcom/yandex/21/passport/internal/ModernAccount;)V

    goto :goto_8

    :cond_c
    move/from16 v16, v6

    const/16 p0, 0x3

    :cond_d
    :goto_8
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/d2;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->e()Lcom/yandex/21/passport/internal/report/reporters/y0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/y1;->c()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/yandex/21/passport/internal/report/e9;->d:Lcom/yandex/21/passport/internal/report/e9;

    new-instance v11, Lcom/yandex/21/passport/internal/report/g;

    const/16 v12, 0x1c

    invoke-direct {v11, v0, v12}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/report/reporters/y0;->a()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xe

    invoke-direct {v0, v12, v13, v5}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v13, v6, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v12, v6}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/xe;

    if-eqz v8, :cond_f

    iget-wide v13, v8, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    invoke-direct {v6, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/Long;)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v8, v3}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v11, v3, v5

    aput-object v0, v3, v17

    aput-object v12, v3, v16

    aput-object v6, v3, p0

    aput-object v8, v3, v7

    invoke-virtual {v2, v9, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x5920

    xor-int/lit8 v0, v0, 0x68

    add-int/lit16 v0, v0, 0x273b

    rsub-int/lit8 v0, v0, 0x70

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/report/reporters/y0;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v10}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    new-instance v0, Lxxx;

    invoke-direct {v0, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    move-object v6, v8

    invoke-static {}, Lsej;->d()V

    return-object v6
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/y1;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/d2;->m(Lcom/yandex/21/passport/internal/usecase/d2;Lcom/yandex/21/passport/internal/usecase/y1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
