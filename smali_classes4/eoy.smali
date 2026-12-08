.class public final synthetic Leoy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqr6;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lvg7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqr6;Ljava/lang/String;Lvg7;Lvg7;)V
    .locals 1

    const/16 v0, 0x1aa0

    const/16 v0, 0x392c

    const/4 v0, 0x0

    iput v0, p0, Leoy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoy;->c:Ljava/lang/String;

    iput-object p2, p0, Leoy;->d:Lqr6;

    iput-object p3, p0, Leoy;->e:Ljava/lang/String;

    iput-object p4, p0, Leoy;->b:Lvg7;

    iput-object p5, p0, Leoy;->f:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Ljava/lang/String;Lqr6;Ljava/lang/String;Lvg7;I)V
    .locals 0

    iput p6, p0, Leoy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoy;->b:Lvg7;

    iput-object p2, p0, Leoy;->c:Ljava/lang/String;

    iput-object p3, p0, Leoy;->d:Lqr6;

    iput-object p4, p0, Leoy;->e:Ljava/lang/String;

    iput-object p5, p0, Leoy;->f:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Leoy;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v6, 0x1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    new-instance v11, Ltc;

    const/16 v17, 0x36d9

    shl-int/lit8 v17, v17, 0x9

    const/16 v17, 0x2abf

    const/16 v17, 0x10

    iget-object v12, v0, Leoy;->b:Lvg7;

    iget-object v13, v0, Leoy;->c:Ljava/lang/String;

    iget-object v14, v0, Leoy;->d:Lqr6;

    iget-object v15, v0, Leoy;->e:Ljava/lang/String;

    iget-object v0, v0, Leoy;->f:Lvg7;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7d563eac

    invoke-static {v0, v5, v11, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0xc06

    const/4 v12, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/lit8 v4, v6, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-static {v2, v1}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v6

    new-instance v7, Leoy;

    const/4 v13, 0x2

    iget-object v8, v0, Leoy;->b:Lvg7;

    iget-object v9, v0, Leoy;->c:Ljava/lang/String;

    iget-object v10, v0, Leoy;->d:Lqr6;

    iget-object v11, v0, Leoy;->e:Ljava/lang/String;

    iget-object v12, v0, Leoy;->f:Lvg7;

    invoke-direct/range {v7 .. v13}, Leoy;-><init>(Lvg7;Ljava/lang/String;Lqr6;Ljava/lang/String;Lvg7;I)V

    const v0, 0x5ec33a42

    invoke-static {v0, v5, v7, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lkks;->m(Lyqn;Lcsz;JJFLvg7;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v4, v0, Leoy;->c:Ljava/lang/String;

    iget-object v5, v0, Leoy;->d:Lqr6;

    iget-object v6, v0, Leoy;->e:Ljava/lang/String;

    iget-object v7, v0, Leoy;->b:Lvg7;

    iget-object v8, v0, Leoy;->f:Lvg7;

    invoke-static/range {v4 .. v11}, Lmvs;->i(Ljava/lang/String;Lqr6;Ljava/lang/String;Lvg7;Lvg7;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
