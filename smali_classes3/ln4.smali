.class public final synthetic Lln4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz4o;

.field public final synthetic c:J

.field public final synthetic d:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lz4o;JLvg7;I)V
    .locals 0

    iput p5, p0, Lln4;->a:I

    iput-object p1, p0, Lln4;->b:Lz4o;

    iput-wide p2, p0, Lln4;->c:J

    iput-object p4, p0, Lln4;->d:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lln4;->a:I

    const/4 v2, 0x0

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    mul-int/lit8 v6, v6, 0x5f

    const/4 v6, 0x2

    nop

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lln4;->d:Lvg7;

    iget-wide v9, v0, Lln4;->c:J

    iget-object v0, v0, Lln4;->b:Lz4o;

    sget-object v11, Ljn4;->a:Ljn4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v12, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v12, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v11, v3}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v4

    invoke-static {v2, v5, v9, v10, v7}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v2

    invoke-static {v4, v0, v2}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lsg00;->g:Lhh1;

    sget-object v3, Lj96;->o:Lf34;

    const/16 v4, 0x36

    invoke-static {v2, v3, v1, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lu9y;->a:Lu9y;

    invoke-virtual {v8, v2, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v4, :cond_5

    move v4, v6

    goto :goto_3

    :cond_5
    move v4, v7

    :goto_3
    and-int/2addr v12, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v12, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v11, v3}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v3

    invoke-static {v2, v5, v9, v10, v7}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v2

    invoke-static {v2, v1, v7}, Lym4;->a(Lyqn;Lak7;I)V

    new-instance v2, Lw32;

    const/16 v3, 0x18

    invoke-direct {v2, v8, v0, v3}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x55d083f0

    invoke-static {v0, v6, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0x30

    const/16 v18, 0x1

    const-wide/16 v13, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lk37;->f(JLvg7;Lak7;II)V

    goto :goto_4

    :cond_6
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
