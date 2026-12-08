.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;
.super Lt54;


# static fields
.field public static final v:I


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

.field public final m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;

.field public final n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;

.field public final o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

.field public final p:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

.field public final q:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final r:Lcom/yandex/21/passport/internal/report/reporters/m;

.field public final s:Lcom/yandex/21/passport/internal/report/reporters/k;

.field public final t:Luu00;

.field public final u:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x255fe65a

    const v1, 0x121a878

    const/high16 v1, 0x44040000    # 528.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sput v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->v:I

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/report/reporters/m;Lcom/yandex/21/passport/internal/report/reporters/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->p:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->q:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->r:Lcom/yandex/21/passport/internal/report/reporters/m;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->s:Lcom/yandex/21/passport/internal/report/reporters/k;

    move-object p2, p1

    new-instance p1, Lcom/lightside/slab/SlotView;

    const/16 p6, 0xe

    const/4 p7, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p1 .. p7}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p3, 0x7c36

    ushr-int/lit8 p3, p3, 0x30

    mul-int/lit8 p3, p3, 0x55

    new-instance p3, Luu00;

    invoke-direct {p3, p1}, Luu00;-><init>(Lcom/lightside/slab/SlotView;)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->t:Luu00;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;-><init>(Landroid/app/Activity;Liv40;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->u:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    return-void
.end method

.method public static q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v1, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v1, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x5ece0000

    mul-int/lit16 p0, p0, 0x2cc8

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x43e2

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    invoke-static {v0}, Lcom/yandex/21/passport/common/util/e;->b(Lj81;)V

    invoke-super {p0}, Lt54;->c()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    invoke-static {v0}, Lcom/yandex/21/passport/common/util/e;->a(Lj81;)V

    invoke-super {p0}, Lt54;->h()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->r:Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x71f3

    xor-int/lit16 v0, v0, 0x4f00

    rsub-int v0, v0, 0x6c94

    sget-object v0, Lcom/yandex/21/passport/internal/report/q4;->d:Lcom/yandex/21/passport/internal/report/q4;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    return-void
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->u:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    return-object p0
.end method

.method public final bridge synthetic p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->r(Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;

    iget v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->m:I

    const/4 v6, 0x2

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v7

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v7

    goto/16 :goto_b

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;->b:Ljava/util/List;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->q(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    if-eqz v14, :cond_4

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v11}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->q(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v15

    move-object/from16 v16, v7

    if-eqz v15, :cond_6

    iget-wide v6, v15, Lcom/yandex/21/passport/common/core/Uid;->b:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v15}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, "other"

    :cond_7
    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v6, v12}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/util/List;

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v6

    iget-wide v14, v6, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v16

    const/4 v6, 0x2

    goto :goto_2

    :cond_9
    move-object/from16 v16, v7

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->r:Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    iget-object v13, v6, Lcom/yandex/21/passport/internal/report/reporters/m;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v13}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    move-object/from16 v17, v8

    invoke-static {v13, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_a

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v15, v18

    check-cast v15, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v15, v15, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    move-object/from16 v18, v7

    move/from16 v19, v8

    iget-wide v7, v15, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v18

    move/from16 v8, v19

    const/16 v15, 0xa

    goto :goto_3

    :cond_a
    move-object/from16 v18, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_b
    :goto_4
    if-ge v9, v8, :cond_c

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v8, Lcom/yandex/21/passport/internal/report/r4;->d:Lcom/yandex/21/passport/internal/report/r4;

    new-instance v9, Ls3m;

    invoke-direct {v9}, Ls3m;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "uids_shown"

    invoke-virtual {v9, v14, v13}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "uids_shown_count"

    invoke-virtual {v9, v13, v10}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "imaginary_members"

    invoke-virtual {v9, v11, v10}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "group_by_muid"

    invoke-virtual {v9, v10, v12}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "uids_hidden"

    invoke-virtual {v9, v11, v10}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "uids_hidden_count"

    invoke-virtual {v9, v10, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "account_list_show_mode"

    invoke-virtual {v9, v10, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v7, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    if-eqz v10, :cond_d

    const-string v7, "Custom"

    goto :goto_5

    :cond_d
    sget-object v10, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v7, "Yandex"

    :goto_5
    const-string v10, "account_list_branding"

    invoke-virtual {v9, v10, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, v2, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v10, "show_close_button"

    invoke-virtual {v9, v10, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v2, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v7, "mark_plus_users"

    invoke-virtual {v9, v7, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ls3m;->b()Ls3m;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    instance-of v8, v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    if-eqz v8, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_10
    :goto_7
    if-ge v7, v6, :cond_11

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    instance-of v9, v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    if-eqz v9, :cond_10

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/16 v7, 0xa

    invoke-static {v5, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v6, 0x10

    if-ge v2, v6, :cond_12

    move v2, v6

    :cond_12
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v2, :cond_14

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    iget-object v9, v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v9, v9, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/21/passport/internal/badges/a;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/badges/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->s:Lcom/yandex/21/passport/internal/report/reporters/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/o2;->d:Lcom/yandex/21/passport/internal/report/o2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v9, Lcom/yandex/21/passport/internal/report/ue;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v9, v10, v8}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v2, v5, v7}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->t:Luu00;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    if-eqz v2, :cond_17

    const/4 v9, 0x1

    if-ne v2, v9, :cond_16

    iget-object v2, v8, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->c:Luu00;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lird;

    new-instance v9, Lxu00;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v10}, Lxu00;-><init>(Landroid/content/Context;I)V

    invoke-direct {v8, v9}, Lird;-><init>(Lyu40;)V

    invoke-virtual {v2, v8}, Luu00;->a(Lpu00;)V

    iget-object v2, v6, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;->c:Luu00;

    move-object/from16 v9, v16

    invoke-virtual {v2, v9}, Luu00;->a(Lpu00;)V

    new-instance v2, Lird;

    invoke-direct {v2, v6}, Lird;-><init>(Lyu40;)V

    invoke-virtual {v5, v2}, Luu00;->a(Lpu00;)V

    goto :goto_b

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v17

    :cond_17
    move-object/from16 v9, v16

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    const/4 v10, 0x1

    iput v10, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->m:I

    iget-object v6, v6, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;->c:Luu00;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x2eaf

    add-int/lit16 v10, v10, 0x3810

    new-instance v10, Lird;

    new-instance v11, Lxu00;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v12}, Lxu00;-><init>(Landroid/content/Context;I)V

    invoke-direct {v10, v11}, Lird;-><init>(Lyu40;)V

    invoke-virtual {v6, v10}, Luu00;->a(Lpu00;)V

    iget-object v6, v8, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->c:Luu00;

    invoke-virtual {v6, v9}, Luu00;->a(Lpu00;)V

    new-instance v6, Lird;

    invoke-direct {v6, v8}, Lird;-><init>(Lyu40;)V

    invoke-virtual {v5, v6}, Luu00;->a(Lpu00;)V

    invoke-virtual {v8}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lt01;

    const/4 v7, 0x6

    move-object/from16 v8, v17

    invoke-direct {v6, v2, v0, v8, v7}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v6}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    new-instance v5, Lnk90;

    const/16 v7, 0xa

    invoke-direct {v5, v0, v8, v7}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v2, v8, v8, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v4, :cond_18

    goto :goto_d

    :cond_18
    :goto_b
    iput-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    const/4 v2, 0x2

    iput v2, v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->m:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->p:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v2, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v2, v2, Lcom/yandex/21/passport/common/coroutine/b;->b:Lblh;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v6, 0x8

    const/4 v8, 0x0

    invoke-direct {v5, v0, v1, v8, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v5, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v2, :cond_19

    goto :goto_c

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v0, v4, :cond_1a

    :goto_d
    return-object v4

    :cond_1a
    move-object v0, v1

    :goto_e
    invoke-virtual {v9, v0}, Lt54;->d(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {}, Lsej;->d()V

    const/16 v17, 0x0

    return-object v17
.end method
