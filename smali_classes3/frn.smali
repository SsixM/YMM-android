.class public final synthetic Lfrn;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lgp10;

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lgp10;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrn;->a:Lgp10;

    iput-wide p2, p0, Lfrn;->b:J

    iput p4, p0, Lfrn;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    check-cast v8, Lgk7;

    const v2, 0x1d218d70

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    sget-wide v2, Lqr6;->m:J

    const/16 v4, 0x6397

    neg-int v4, v4

    shl-int/lit8 v4, v4, 0x1a

    new-instance v4, Lqr6;

    invoke-direct {v4, v2, v3}, Lqr6;-><init>(J)V

    const/4 v14, 0x0

    const/16 v15, 0xe

    iget-wide v9, v0, Lfrn;->b:J

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    new-instance v7, Lqr6;

    invoke-direct {v7, v5, v6}, Lqr6;-><init>(J)V

    new-instance v5, Lqr6;

    invoke-direct {v5, v9, v10}, Lqr6;-><init>(J)V

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v9

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    new-instance v6, Lqr6;

    invoke-direct {v6, v9, v10}, Lqr6;-><init>(J)V

    new-instance v9, Lqr6;

    invoke-direct {v9, v2, v3}, Lqr6;-><init>(J)V

    filled-new-array {v4, v7, v5, v6, v9}, [Lqr6;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x0

    const v7, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzu9;->w(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v1

    iget v2, v0, Lfrn;->c:F

    invoke-virtual {v8, v2}, Lgk7;->d(F)Z

    move-result v3

    iget-object v0, v0, Lfrn;->a:Lgp10;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v3, :cond_0

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lgrn;

    invoke-direct {v4, v2, v9, v0, v5}, Lgrn;-><init>(FLjava/util/List;Lgp10;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v5}, Lgk7;->r(Z)V

    return-object v0
.end method
