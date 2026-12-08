.class public final synthetic Lode;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lvg7;

.field public final synthetic h:F

.field public final synthetic i:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;FLgp10;I)V
    .locals 0

    iput p9, p0, Lode;->a:I

    iput-object p1, p0, Lode;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lode;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lode;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lode;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lode;->f:Lvg7;

    iput-object p6, p0, Lode;->g:Lvg7;

    iput p7, p0, Lode;->h:F

    iput-object p8, p0, Lode;->i:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lode;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    and-int/2addr v5, v2

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v5, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v7

    const/4 v14, 0x0

    const/16 v15, 0x10

    iget-object v8, v0, Lode;->b:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lode;->c:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lode;->d:Lkotlin/jvm/functions/Function0;

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v15}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    iget-object v1, v0, Lode;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lode;->i:Lgp10;

    if-nez v1, :cond_1

    const v1, 0x3bd1a876

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    const/4 v1, 0x0

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_1
    const v6, 0x3bd1a877

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    new-instance v6, Lnce;

    invoke-direct {v6, v5, v1, v4}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x6e8a2d6

    invoke-static {v1, v2, v6, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :goto_2
    const v1, 0x3bd62051

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    const/4 v1, 0x6

    new-instance v1, Lnce;

    iget-object v6, v0, Lode;->f:Lvg7;

    const/4 v7, 0x3

    invoke-direct {v1, v5, v6, v7}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x52695f50

    invoke-static {v6, v2, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    new-instance v3, Ltz1;

    invoke-direct {v3, v5, v4}, Ltz1;-><init>(Lgp10;I)V

    const v4, 0x55a48c

    invoke-static {v4, v2, v3, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0x36ae

    iget-object v7, v0, Lode;->g:Lvg7;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget v0, v0, Lode;->h:F

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x6000000

    move/from16 v18, v0

    move-object/from16 v21, v13

    move-object v13, v1

    invoke-static/range {v7 .. v24}, Lg49;->k(Lvg7;Lyqn;Loce;Lmcq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZFFFLak7;III)V

    goto :goto_3

    :cond_2
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_3

    move v3, v2

    :cond_3
    and-int/lit8 v4, v5, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->a:J

    new-instance v10, Lode;

    const/16 v19, 0x1

    iget-object v11, v0, Lode;->b:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lode;->c:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lode;->d:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lode;->e:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lode;->f:Lvg7;

    iget-object v1, v0, Lode;->g:Lvg7;

    iget v3, v0, Lode;->h:F

    iget-object v0, v0, Lode;->i:Lgp10;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v10 .. v19}, Lode;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;FLgp10;I)V

    const v0, 0x197018b8

    invoke-static {v0, v2, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
