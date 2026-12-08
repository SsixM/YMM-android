.class public final synthetic Lg37;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg37;->a:Z

    iput-wide p2, p0, Lg37;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrg2;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/high16 v6, 0x784b0000

    mul-int/lit8 v6, v6, 0x67

    shl-int/lit8 v6, v6, 0x2c

    add-int/lit8 v6, v6, 0x40

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v1, Lqg2;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const v2, 0x123f52cc

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    check-cast v1, Lqg2;

    iget-object v8, v1, Lqg2;->a:Lygq;

    iget-boolean v1, v0, Lg37;->a:Z

    if-eqz v1, :cond_4

    new-instance v3, Lz84;

    iget-wide v0, v0, Lg37;->b:J

    const/16 v2, 0x9

    invoke-direct {v3, v0, v1, v2}, Lz84;-><init>(JI)V

    :cond_4
    move-object v14, v3

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v16, 0x1b0

    const/16 v17, 0x38

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    sget-object v0, Lng2;->a:Lng2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Log2;

    if-nez v0, :cond_7

    instance-of v0, v1, Lpg2;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const v0, -0x4179dd65

    invoke-static {v15, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    const v0, 0x1248203b

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    new-instance v0, Lgh5;

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, Lgh5;-><init>(ILjava/lang/Object;)V

    const v1, -0x2fd0cd6d

    invoke-static {v1, v7, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, v15, v1, v7}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
