.class public final synthetic Lepg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:J

.field public final synthetic g:Lvg7;


# direct methods
.method public synthetic constructor <init>(JZLyqn;ZLkotlin/jvm/functions/Function0;JLvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lepg;->a:J

    iput-boolean p3, p0, Lepg;->b:Z

    iput-object p4, p0, Lepg;->c:Lyqn;

    iput-boolean p5, p0, Lepg;->d:Z

    iput-object p6, p0, Lepg;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, Lepg;->f:J

    iput-object p9, p0, Lepg;->g:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_1

    invoke-static {v11}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v1

    :cond_1
    move-object v13, v1

    check-cast v13, Lz4o;

    const/4 v1, 0x0

    const/4 v2, 0x6

    and-int/lit16 v2, v2, 0x307e

    and-int/lit16 v2, v2, 0x5a19

    const/4 v2, 0x3

    iget-wide v3, v0, Lepg;->a:J

    invoke-static {v1, v2, v3, v4, v6}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v1

    iget-boolean v2, v0, Lepg;->b:Z

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    move-object v14, v3

    goto :goto_1

    :cond_2
    move-object v14, v1

    :goto_1
    new-instance v3, Lb6y;

    invoke-direct {v3, v6}, Lb6y;-><init>(I)V

    const/16 v19, 0x8

    iget-object v12, v0, Lepg;->c:Lyqn;

    iget-boolean v15, v0, Lepg;->d:Z

    const/16 v16, 0x0

    iget-object v4, v0, Lepg;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v19}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v11, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v7, v11, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v11, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_6

    const v2, 0x529904df

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-object v2, Lvqn;->a:Lvqn;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v2}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v2

    invoke-static {v2, v13, v1}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v1

    invoke-static {v1, v11, v6}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v1, 0x529eb1a2

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_3
    new-instance v1, Lgpg;

    iget-object v2, v0, Lepg;->g:Lvg7;

    invoke-direct {v1, v2, v6, v6}, Lgpg;-><init>(Lvg7;IB)V

    const v2, -0x7b34905e

    invoke-static {v2, v5, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x2

    iget-wide v7, v0, Lepg;->f:J

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
