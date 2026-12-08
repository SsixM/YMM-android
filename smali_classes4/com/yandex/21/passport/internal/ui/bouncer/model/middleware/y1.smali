.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;

.field public k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public l:Lcom/yandex/21/passport/internal/ModernAccount;

.field public m:I

.field public synthetic n:Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

.field public synthetic o:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

.field public final synthetic p:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->p:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;

    const/4 p1, 0x6

    shr-int/lit8 p1, p1, 0x1d

    xor-int/lit16 p1, p1, 0x4633

    and-int/lit8 p1, p1, 0x25

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->p:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    const p0, 0x255fe65a

    const p0, 0x121a878

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/l;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->m:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v9, :cond_0

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->l:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v17, v1

    move-object v12, v4

    move v4, v9

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v5, :cond_1c

    iget-object v10, v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object v12, v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v13, v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    iget-object v14, v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    sget-object v15, Lcom/yandex/21/passport/internal/ui/domik/s;->e:Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    invoke-direct {v0, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object v0

    :cond_2
    iget-object v14, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->p:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;

    iget-object v15, v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->a:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v8, Lcom/yandex/21/passport/internal/ui/domik/s;->b:Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v12, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget v9, v9, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    const/4 v6, 0x6

    if-ne v9, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    sget-object v9, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v10, v9}, Lcom/yandex/21/passport/internal/entities/Filter;->a(Lcom/yandex/21/passport/api/m;)Z

    move-result v9

    xor-int/lit8 v7, v9, 0x1

    move-object/from16 v17, v1

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->g:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v15, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v8, :cond_5

    if-eqz v6, :cond_5

    if-eqz v9, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v9}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    move-object/from16 v18, v4

    const-string v4, "; shouldSkipSocialRegistration = "

    const-string v0, ", isSocial = "

    move-object/from16 v19, v2

    const-string v2, "isSocialRegistrationRequired: "

    invoke-static {v2, v1, v4, v8, v0}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isSocialExcluded = "

    const-string v4, ", isExperimentForAllowedSocialEnabled = $ isExperimentForAllowedSocialEnabled"

    invoke-static {v0, v6, v2, v7, v4}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-static {v9, v4, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    move-object/from16 v19, v2

    move-object/from16 v18, v4

    :goto_2
    if-nez v1, :cond_1b

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/s;->c:Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v12, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget v1, v1, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    sget-object v2, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v10, v2}, Lcom/yandex/21/passport/internal/entities/Filter;->a(Lcom/yandex/21/passport/api/m;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v7, "; shouldSkipLiteRegistration = "

    const-string v8, ", isLite = "

    const-string v9, "isLiteFinishRegistrationRequired: "

    invoke-static {v9, v2, v7, v0, v8}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLiteExcluded = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v4, 0x0

    invoke-static {v6, v4, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    if-nez v2, :cond_1b

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/s;->d:Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ModernAccount;->m()Lcom/yandex/21/passport/api/n;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/api/n;->c:Lcom/yandex/21/passport/api/n;

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_c

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ModernAccount;->m()Lcom/yandex/21/passport/api/n;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->y(Lcom/yandex/21/passport/api/n;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->x:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v15, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "; shouldSkipForceRegistration = "

    const-string v6, ", shouldAccountBeUpgraded = "

    const-string v7, "isUpgradeByStatusRequired: "

    invoke-static {v7, v1, v4, v0, v6}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ModernAccount;->m()Lcom/yandex/21/passport/api/n;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/21/passport/internal/ui/a;->y(Lcom/yandex/21/passport/api/n;)Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", upgradeStatus = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ModernAccount;->m()Lcom/yandex/21/passport/api/n;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8

    const/4 v6, 0x0

    invoke-static {v2, v6, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    if-eqz v1, :cond_e

    goto/16 :goto_c

    :cond_e
    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/s;->a:Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    if-nez v0, :cond_f

    new-instance v20, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v28, 0x0

    const/16 v29, 0xfe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v29}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;I)V

    return-object v20

    :cond_f
    iget-object v0, v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->d:Lcom/yandex/21/passport/internal/filter/l;

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    iput-object v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    iput-object v14, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object v12, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->l:Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v4, 0x1

    iput v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;->m:I

    invoke-virtual {v0, v12, v10, v1}, Lcom/yandex/21/passport/internal/filter/l;->b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_10
    :goto_8
    check-cast v0, Lcom/yandex/21/passport/internal/filter/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/filter/a;->a:Lcom/yandex/21/passport/internal/filter/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v6

    sget-object v7, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    if-ne v6, v7, :cond_12

    iget-object v0, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    new-instance v4, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v5, Lcom/yandex/21/passport/sloth/data/w;

    iget-object v6, v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->b:Lcom/yandex/21/passport/internal/network/d;

    invoke-static {v2}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/yandex/21/passport/internal/network/h;

    const/4 v8, 0x7

    ushr-int/lit8 v8, v8, 0x30

    mul-int/lit8 v8, v8, 0x55

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lcom/yandex/21/passport/internal/network/h;->m(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v7

    invoke-direct {v5, v0, v7, v6}, Lcom/yandex/21/passport/sloth/data/w;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object v2, v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->a:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v6, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v2, v6}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/yandex/21/passport/internal/properties/h;->A(Lcom/yandex/21/passport/internal/properties/WebAmProperties;Z)Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v4, v5, v0, v1, v2}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object v3

    :cond_11
    const-string v0, "loginProperties is missing"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_12
    sget-object v3, Lcom/yandex/21/passport/internal/filter/b;->a:Lcom/yandex/21/passport/internal/filter/b;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_b

    :cond_13
    sget-object v1, Lcom/yandex/21/passport/internal/filter/d;->a:Lcom/yandex/21/passport/internal/filter/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    new-instance v2, Lcom/yandex/21/passport/api/exception/k;

    const-string v3, "partition.not_matched"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object v0

    :cond_14
    sget-object v1, Lcom/yandex/21/passport/internal/filter/f;->a:Lcom/yandex/21/passport/internal/filter/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    iget-boolean v0, v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    if-eqz v0, :cond_17

    iget-object v0, v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->c:Lcom/yandex/21/passport/internal/account/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_9
    iget-object v1, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move v8, v4

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    :goto_a
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "should set as current "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    if-eqz v8, :cond_19

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/z;

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/z;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;)V

    return-object v0

    :cond_19
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object v0

    :cond_1a
    :goto_b
    return-object v17

    :cond_1b
    :goto_c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;

    invoke-direct {v0, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;)V

    return-object v0

    :cond_1c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v1, "VerifyResultActor"

    const-string v2, "No login properties in current state"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
