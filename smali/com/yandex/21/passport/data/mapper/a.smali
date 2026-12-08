.class public final Lcom/yandex/21/passport/data/mapper/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lodj;


# direct methods
.method public constructor <init>(Lodj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/mapper/a;->a:Lodj;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/data/models/UserInfoData;)Lcom/yandex/21/passport/common/core/UserInfo;
    .locals 49

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/core/Partition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/yandex/21/passport/internal/ui/a;->w()Ljava/util/List;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->K()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    move v2, v2

    const/16 v2, 0x1935

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yandex/21/passport/common/core/Partition;->b(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yandex/21/passport/common/core/Partition;->a(Ljava/lang/String;)Lcom/yandex/21/passport/common/core/Partition;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v28, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->Q()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->T()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->O()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->R()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->J()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->L()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->I()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->X()Z

    move-result v30

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->S()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->o()Z

    move-result v31

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->V()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->Y()Z

    move-result v32

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->p()Z

    move-result v33

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->n()Z

    move-result v34

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->k()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->D()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->U()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->g()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->N()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->d0()Z

    move-result v35

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->F()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->W()Z

    move-result v36

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->l0()Z

    move-result v37

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->k0()Z

    move-result v38

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->j0()Z

    move-result v39

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->p0()Z

    move-result v40

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->z()Z

    move-result v41

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->A()Z

    move-result v42

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->l()Z

    move-result v43

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->i0()Z

    move-result v44

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->m0()Z

    move-result v45

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->E()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->j()Ljava/util/Map;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->m()Z

    move-result v46

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->G()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->Z()Z

    move-result v47

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/data/models/UserInfoData;->C()Z

    move-result v48

    new-instance v3, Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-direct/range {v3 .. v48}, Lcom/yandex/21/passport/common/core/UserInfo;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v3
.end method

.method public static b(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x5

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x5b

    const/16 v3, 0x3a

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v3, 0x6

    invoke-static {p0, v2, v4, v3}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    const/16 v1, 0xb

    invoke-static {v4, p0, v4, v1}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v1

    new-instance p0, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {p0, v1, v2}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance p0, Lcom/yandex/21/passport/common/time/a;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x3e8

    div-long/2addr p0, v1

    long-to-int p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x3a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    nop

    const p2, 0x2ab609ae

    xor-int/lit8 p2, p2, 0x50

    const-string p2, ""

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
