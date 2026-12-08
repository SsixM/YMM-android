.class public final Lcom/yandex/21/passport/internal/network/mappers/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/mapper/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/mapper/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/mappers/d;->a:Lcom/yandex/21/passport/data/mapper/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;
    .locals 56

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/AccountRow;

    move-object v2, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v7, v6, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v7, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    move-object/from16 v7, p0

    iget-object v7, v7, Lcom/yandex/21/passport/internal/network/mappers/d;->a:Lcom/yandex/21/passport/data/mapper/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->N()Ljava/util/List;

    move-result-object v8

    const/high16 v9, 0x4da50000    # 3.4603008E8f

    sget-object v9, Lcom/yandex/21/passport/common/core/Partition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/yandex/21/passport/internal/ui/a;->w()Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, Lv6e;->a:Lv6e;

    move-object/from16 v43, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->N()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/common/core/Partition;

    invoke-virtual {v10}, Lcom/yandex/21/passport/common/core/Partition;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v43, v9

    :goto_1
    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->T()J

    move-result-wide v14

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->V()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->k()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->S()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->O()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->L()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v22

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->K()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->g()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->Z()Z

    move-result v25

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->U()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->A()Z

    move-result v27

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->X()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->d0()Z

    move-result v29

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->C()Z

    move-result v30

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->z()Z

    move-result v31

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->n()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->F()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->h()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->W()I

    move-result v35

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->j()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->R()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->i0()Z

    move-result v38

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->I()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->Y()Z

    move-result v40

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->m0()Z

    move-result v41

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->l0()Z

    move-result v42

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->k0()Z

    move-result v44

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->q0()Z

    move-result v45

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->D()Z

    move-result v46

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->E()Z

    move-result v47

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->o()Z

    move-result v48

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->j0()Z

    move-result v49

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->p0()Z

    move-result v50

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->G()Ljava/lang/Long;

    move-result-object v51

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->m()Ljava/util/Map;

    move-result-object v52

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->p()Z

    move-result v54

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->J()Ljava/lang/Long;

    move-result-object v53

    new-instance v11, Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-direct/range {v11 .. v54}, Lcom/yandex/21/passport/data/models/UserInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZZZZZZLjava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Z)V

    invoke-virtual {v11}, Lcom/yandex/21/passport/data/models/UserInfoData;->f()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :try_start_0
    iget-object v7, v7, Lcom/yandex/21/passport/data/mapper/a;->a:Lodj;

    sget-object v8, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {v8}, Lcom/yandex/21/passport/data/models/w;->serializer()Lsjj;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-virtual {v7, v8, v11}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Json serialization has failed"

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    :goto_2
    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->T()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10, v5}, Lcom/yandex/21/passport/data/mapper/a;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/stash/Stash;->f()Ljava/lang/String;

    move-result-object v7

    move-object v9, v6

    move-object v6, v7

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ModernAccount;->h:Ljava/lang/String;

    invoke-static {v9}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v9

    sget-object v10, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v9, v10}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    sget-object v10, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->f:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v9, v10}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    const-string v9, "PROD"

    goto :goto_4

    :cond_4
    :goto_3
    const-string v9, "TEST"

    :goto_4
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->d()Lcom/yandex/21/passport/internal/LegacyExtraData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/LegacyExtraData;->d()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v55, v9

    move-object v9, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    move-object/from16 v8, v55

    invoke-direct/range {v0 .. v9}, Lcom/yandex/21/passport/internal/AccountRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 13

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/mappers/d;->a:Lcom/yandex/21/passport/data/mapper/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v4, 0x3a

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;CIZ)I

    move-result v4

    const/4 v6, 0x1

    if-lt v4, v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v6

    if-ne v4, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_3

    :catch_0
    :cond_2
    :goto_0
    move-object v8, v3

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :goto_1
    invoke-static {v0, v8, v9}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    move-object v8, v0

    :goto_2
    if-nez v8, :cond_4

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "from: unknown uid"

    invoke-static {p0, v3, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_4
    iget-object v0, p1, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v10

    :try_start_2
    iget-object v0, p1, Lcom/yandex/21/passport/internal/AccountRow;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/data/mapper/a;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/common/time/a;

    iget-wide v6, v0, Lcom/yandex/21/passport/common/time/a;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/data/mapper/a;->a:Lodj;

    sget-object v0, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/models/w;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p0, v1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-static {p0, v1, v2, v6, v7}, Lcom/yandex/21/passport/data/models/UserInfoData;->a(Lcom/yandex/21/passport/data/models/UserInfoData;Ljava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/data/mapper/a;->a(Lcom/yandex/21/passport/data/models/UserInfoData;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v11
    :try_end_2
    .catch Lvcz; {:try_start_2 .. :try_end_2} :catch_4

    invoke-virtual {v11}, Lcom/yandex/21/passport/common/core/UserInfo;->J()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, v8, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p0, v0, v1}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    move-object v9, p0

    goto :goto_3

    :cond_5
    move-object v9, v3

    :goto_3
    iget-object p0, p1, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object p0, v3

    :cond_6
    if-eqz p0, :cond_7

    :try_start_3
    invoke-static {p0}, Lcom/yandex/21/passport/internal/stash/a;->B(Ljava/lang/String;)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/yandex/21/passport/internal/stash/a;->y()Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object p0

    :goto_5
    iget-object v0, p1, Lcom/yandex/21/passport/internal/AccountRow;->i:Ljava/lang/String;

    if-eqz v0, :cond_9

    :try_start_4
    invoke-static {v0}, Lcom/yandex/21/passport/internal/j;->h(Ljava/lang/String;)Lcom/yandex/21/passport/internal/LegacyExtraData;

    move-result-object v3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/yandex/21/passport/internal/LegacyExtraData;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x29

    move v1, v1

    sget-object v1, Lcom/yandex/21/passport/internal/stash/b;->c:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p0, v1, v0, v5}, Lcom/yandex/21/passport/internal/stash/Stash;->g(Lcom/yandex/21/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object p0

    :cond_8
    iget-object v0, v3, Lcom/yandex/21/passport/internal/LegacyExtraData;->h:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/yandex/21/passport/internal/stash/b;->d:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p0, v1, v0, v5}, Lcom/yandex/21/passport/internal/stash/Stash;->g(Lcom/yandex/21/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object p0

    :cond_9
    move-object v12, p0

    new-instance v6, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v7, p1, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/ModernAccount;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;)V

    return-object v6

    :catch_4
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "from: invalid json"

    invoke-static {p1, v3, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    :goto_6
    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "from: uidString or userInfoBody is null"

    invoke-static {p0, v3, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    :goto_7
    return-object v3
.end method
