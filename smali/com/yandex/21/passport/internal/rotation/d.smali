.class public final Lcom/yandex/21/passport/internal/rotation/d;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/d1;

.field public final c:Lcom/yandex/21/passport/internal/usecase/d2;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/k0;

.field public final e:Lcom/yandex/21/passport/internal/rotation/h;

.field public final f:Lcom/yandex/21/passport/internal/credentials/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/d1;Lcom/yandex/21/passport/internal/usecase/d2;Lcom/yandex/21/passport/internal/report/reporters/k0;Lcom/yandex/21/passport/internal/rotation/h;Lcom/yandex/21/passport/internal/credentials/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/rotation/d;->b:Lcom/yandex/21/passport/internal/usecase/d1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/rotation/d;->c:Lcom/yandex/21/passport/internal/usecase/d2;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/rotation/d;->d:Lcom/yandex/21/passport/internal/report/reporters/k0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/rotation/d;->e:Lcom/yandex/21/passport/internal/rotation/h;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/rotation/d;->f:Lcom/yandex/21/passport/internal/credentials/d;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/rotation/d;Lcom/yandex/21/passport/internal/rotation/a;Lbn8;)Ljava/io/Serializable;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/rotation/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/rotation/c;

    iget v3, v2, Lcom/yandex/21/passport/internal/rotation/c;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/rotation/c;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/rotation/c;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/rotation/c;-><init>(Lcom/yandex/21/passport/internal/rotation/d;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/rotation/c;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/rotation/c;->r:I

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/internal/rotation/c;->n:Lcom/yandex/21/passport/internal/rotation/g;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/rotation/c;->m:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/rotation/c;->l:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/rotation/c;->k:Lcom/yandex/21/passport/internal/rotation/a;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/rotation/c;->j:Lcom/yandex/21/passport/internal/rotation/d;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v2, Lcom/yandex/21/passport/internal/rotation/c;->o:I

    iget-object v4, v2, Lcom/yandex/21/passport/internal/rotation/c;->l:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/rotation/c;->k:Lcom/yandex/21/passport/internal/rotation/a;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/rotation/c;->j:Lcom/yandex/21/passport/internal/rotation/d;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v1

    move v1, v0

    move-object v0, v11

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/rotation/d;->d:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/rotation/a;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    iget-wide v10, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/rotation/a;->a()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v12, 0x40659dbb

    or-int/lit8 v12, v12, 0x12

    shr-int/lit8 v12, v12, 0x71

    sget-object v12, Lcom/yandex/21/passport/internal/report/h9;->d:Lcom/yandex/21/passport/internal/report/h9;

    new-instance v13, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v13, v10}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v10, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v10, v4, v5}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array v4, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v13, v4, v6

    aput-object v10, v4, v7

    invoke-virtual {v1, v12, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/rotation/d;->f:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/rotation/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/rotation/a;->c()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/credentials/d;->b:Lan20;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v11, "Collection contains no element matching the predicate."

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_7

    const/4 v12, 0x4

    if-ne v1, v12, :cond_6

    sget-object v1, Lcom/yandex/21/passport/internal/credentials/d;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v12, v10, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :goto_1
    move-object v15, v10

    goto :goto_3

    :cond_5
    invoke-static {v11}, Lwcy;->u(Ljava/lang/String;)V

    return-object v8

    :cond_6
    const-string v0, "Unsupported environment "

    invoke-static {v10, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :cond_7
    sget-object v1, Lcom/yandex/21/passport/internal/credentials/d;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v12, v10, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_1

    :cond_9
    invoke-static {v11}, Lwcy;->u(Ljava/lang/String;)V

    return-object v8

    :cond_a
    sget-object v1, Lcom/yandex/21/passport/internal/credentials/d;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v12, v10, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_1

    :goto_3
    iget-object v1, v0, Lcom/yandex/21/passport/internal/rotation/d;->b:Lcom/yandex/21/passport/internal/usecase/d1;

    new-instance v13, Lcom/yandex/21/passport/internal/usecase/b1;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/rotation/a;->a()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/rotation/a;->c()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/rotation/a;->d()J

    move-result-wide v17

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->G()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lcom/yandex/21/passport/internal/usecase/b1;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    iput-object v0, v2, Lcom/yandex/21/passport/internal/rotation/c;->j:Lcom/yandex/21/passport/internal/rotation/d;

    move-object/from16 v10, p1

    iput-object v10, v2, Lcom/yandex/21/passport/internal/rotation/c;->k:Lcom/yandex/21/passport/internal/rotation/a;

    iput-object v15, v2, Lcom/yandex/21/passport/internal/rotation/c;->l:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iput v6, v2, Lcom/yandex/21/passport/internal/rotation/c;->o:I

    iput v7, v2, Lcom/yandex/21/passport/internal/rotation/c;->r:I

    invoke-virtual {v1, v13, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_5

    :cond_b
    move-object v4, v1

    move v1, v6

    :goto_4
    check-cast v4, Lxxx;

    iget-object v4, v4, Lxxx;->a:Ljava/lang/Object;

    instance-of v11, v4, Lsxx;

    if-nez v11, :cond_f

    sget-object v11, Lxxx;->b:Lrxx;

    check-cast v4, Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->a()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v1, v0, Lcom/yandex/21/passport/internal/rotation/d;->d:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iget-wide v2, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->a()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const-string v22, "Same tokens"

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    invoke-virtual/range {v16 .. v22}, Lcom/yandex/21/passport/internal/report/reporters/k0;->m(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    iget-object v8, v0, Lcom/yandex/21/passport/internal/rotation/d;->d:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v11

    iget-wide v11, v11, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->a()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v23, v8

    move-wide/from16 v24, v11

    invoke-virtual/range {v23 .. v29}, Lcom/yandex/21/passport/internal/report/reporters/k0;->m(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v8, Lcom/yandex/21/passport/internal/rotation/g;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->a()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v12

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v11, v12, v13}, Lcom/yandex/21/passport/internal/rotation/g;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/yandex/21/passport/internal/rotation/d;->e:Lcom/yandex/21/passport/internal/rotation/h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/rotation/h;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/yandex/21/passport/internal/rotation/h;->c(Ljava/util/ArrayList;)V

    iget-object v11, v11, Lcom/yandex/21/passport/internal/rotation/h;->a:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/yandex/21/passport/internal/report/y8;->d:Lcom/yandex/21/passport/internal/report/y8;

    new-instance v13, Lcom/yandex/21/passport/internal/report/ue;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/rotation/g;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v14

    move/from16 p2, v6

    move/from16 v16, v7

    iget-wide v6, v14, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v13, v6}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/g;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/rotation/g;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array v5, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v13, v5, p2

    aput-object v6, v5, v16

    invoke-virtual {v11, v12, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v5, v0, Lcom/yandex/21/passport/internal/rotation/d;->c:Lcom/yandex/21/passport/internal/usecase/d2;

    new-instance v16, Lcom/yandex/21/passport/internal/usecase/y1;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->e()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v17

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->a()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v18

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/a2;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yandex/21/passport/internal/usecase/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v20

    sget-object v21, Lcom/yandex/21/passport/internal/report/reporters/y0;->f:Lcom/yandex/21/passport/internal/report/reporters/y0;

    const/16 v22, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v22}, Lcom/yandex/21/passport/internal/usecase/y1;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    move-object/from16 v6, v16

    iput-object v0, v2, Lcom/yandex/21/passport/internal/rotation/c;->j:Lcom/yandex/21/passport/internal/rotation/d;

    iput-object v10, v2, Lcom/yandex/21/passport/internal/rotation/c;->k:Lcom/yandex/21/passport/internal/rotation/a;

    iput-object v15, v2, Lcom/yandex/21/passport/internal/rotation/c;->l:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iput-object v4, v2, Lcom/yandex/21/passport/internal/rotation/c;->m:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object v8, v2, Lcom/yandex/21/passport/internal/rotation/c;->n:Lcom/yandex/21/passport/internal/rotation/g;

    iput v1, v2, Lcom/yandex/21/passport/internal/rotation/c;->o:I

    iput v9, v2, Lcom/yandex/21/passport/internal/rotation/c;->r:I

    invoke-virtual {v5, v6, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_5
    return-object v3

    :cond_d
    move-object v2, v0

    move-object v3, v4

    move-object v0, v8

    move-object v5, v10

    move-object v4, v15

    :goto_6
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v6, v1, Lsxx;

    if-nez v6, :cond_e

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v2, Lcom/yandex/21/passport/internal/rotation/d;->e:Lcom/yandex/21/passport/internal/rotation/h;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/rotation/h;->b(Lcom/yandex/21/passport/internal/rotation/g;)V

    :cond_e
    new-instance v8, Lcom/yandex/21/passport/internal/rotation/b;

    invoke-direct {v8, v3, v4}, Lcom/yandex/21/passport/internal/rotation/b;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/credentials/Credentials;)V

    move-object v0, v2

    move-object v10, v5

    :goto_7
    sget-object v1, Lxxx;->b:Lrxx;

    move-object v4, v8

    :cond_f
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v11, v0, Lcom/yandex/21/passport/internal/rotation/d;->d:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iget-wide v12, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/rotation/a;->a()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v17}, Lcom/yandex/21/passport/internal/report/reporters/k0;->m(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_10
    new-instance v0, Lxxx;

    invoke-direct {v0, v4}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    move-object/from16 v10, p1

    goto/16 :goto_2

    :cond_12
    invoke-static {v11}, Lwcy;->u(Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/rotation/a;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/rotation/d;->l(Lcom/yandex/21/passport/internal/rotation/d;Lcom/yandex/21/passport/internal/rotation/a;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
