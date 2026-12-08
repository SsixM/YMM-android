.class public final Lu9t;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Lv9t;

.field public final synthetic b:I

.field public final synthetic c:Lh2e;

.field public final synthetic d:Ly47;


# direct methods
.method public constructor <init>(Lv9t;ILh2e;Ly47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9t;->a:Lv9t;

    iput p2, p0, Lu9t;->b:I

    iput-object p3, p0, Lu9t;->c:Lh2e;

    iput-object p4, p0, Lu9t;->d:Ly47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvmx;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v3, 0x83

    const/16 v7, 0x82

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    and-int/lit8 v7, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x26e3

    const v4, 0x7f1405f6

    invoke-static {v4, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lu9t;->a:Lv9t;

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    iget v11, v0, Lu9t;->b:I

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v10, :cond_3

    if-ne v12, v13, :cond_4

    :cond_3
    new-instance v12, Lt9t;

    invoke-direct {v12, v7, v11, v9}, Lt9t;-><init>(Lv9t;II)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lwtn;

    invoke-direct {v15, v4, v12}, Lwtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f1405f5

    invoke-static {v4, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_6

    :cond_5
    new-instance v10, Lt9t;

    invoke-direct {v10, v7, v11, v8}, Lt9t;-><init>(Lv9t;II)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lwtn;

    invoke-direct {v8, v4, v10}, Lwtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f1405f7

    invoke-static {v4, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v13, :cond_8

    :cond_7
    new-instance v10, Lt9t;

    invoke-direct {v10, v7, v11, v5}, Lt9t;-><init>(Lv9t;II)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lwtn;

    invoke-direct {v5, v4, v10}, Lwtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f1405f4

    invoke-static {v4, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v13, :cond_a

    :cond_9
    new-instance v10, Lt9t;

    const/4 v9, 0x3

    invoke-direct {v10, v7, v11, v9}, Lt9t;-><init>(Lv9t;II)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lwtn;

    invoke-direct {v9, v4, v10}, Lwtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f1405f8

    invoke-static {v4, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    if-ne v12, v13, :cond_c

    :cond_b
    new-instance v12, Lt9t;

    invoke-direct {v12, v7, v11, v6}, Lt9t;-><init>(Lv9t;II)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lwtn;

    invoke-direct {v6, v4, v12}, Lwtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lkhc;

    const/16 v20, 0x2

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lkhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move v4, v3

    iget-object v3, v0, Lu9t;->a:Lv9t;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v13, :cond_e

    :cond_d
    new-instance v6, Lt9t;

    const/4 v5, 0x5

    invoke-direct {v6, v7, v11, v5}, Lt9t;-><init>(Lv9t;II)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v8, v4, 0x40

    move-object v4, v1

    iget-object v1, v0, Lu9t;->c:Lh2e;

    move-object v7, v2

    iget-object v2, v0, Lu9t;->d:Ly47;

    iget v6, v0, Lu9t;->b:I

    move-object v0, v4

    move-object v4, v14

    invoke-static/range {v0 .. v8}, Lg0s;->e(Lvmx;Lh2e;Ly47;Lv9t;Lkhc;Lkotlin/jvm/functions/Function0;ILak7;I)V

    goto :goto_2

    :cond_f
    move-object v7, v2

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
