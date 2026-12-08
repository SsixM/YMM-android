.class public final synthetic Lrz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lvg7;

.field public final synthetic f:F

.field public final synthetic g:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;FLgp10;I)V
    .locals 0

    iput p7, p0, Lrz1;->a:I

    iput-object p1, p0, Lrz1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lrz1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lrz1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lrz1;->e:Lvg7;

    iput p5, p0, Lrz1;->f:F

    iput-object p6, p0, Lrz1;->g:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lrz1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v5, v3

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v6

    const/4 v13, 0x0

    const/16 v14, 0x10

    iget-object v7, v0, Lrz1;->b:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lrz1;->c:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lrz1;->d:Lkotlin/jvm/functions/Function0;

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v14}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    const v1, 0x22938058

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    new-instance v1, Ltz1;

    iget-object v2, v0, Lrz1;->g:Lgp10;

    invoke-direct {v1, v2, v4}, Ltz1;-><init>(Lgp10;I)V

    const v5, -0x4750205a

    invoke-static {v5, v3, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    new-instance v4, Ltz1;

    invoke-direct {v4, v2, v3}, Ltz1;-><init>(Lgp10;I)V

    const v2, 0x114247bd

    invoke-static {v2, v3, v4, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x36be

    iget-object v6, v0, Lrz1;->e:Lvg7;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget v0, v0, Lrz1;->f:F

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x644f0ced

    or-int/lit8 v21, v21, 0x11

    or-int/lit8 v21, v21, 0xa

    ushr-int/lit8 v21, v21, 0x39

    const/high16 v21, 0x6000000

    move/from16 v17, v0

    move-object/from16 v20, v12

    move-object v12, v1

    invoke-static/range {v6 .. v23}, Lg49;->k(Lvg7;Lyqn;Loce;Lmcq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZFFFLak7;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_1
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

    if-eq v6, v2, :cond_2

    move v4, v3

    :cond_2
    and-int/lit8 v2, v5, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->a:J

    new-instance v10, Lrz1;

    const/16 v17, 0x1

    iget-object v11, v0, Lrz1;->b:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lrz1;->c:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lrz1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lrz1;->e:Lvg7;

    iget v15, v0, Lrz1;->f:F

    iget-object v0, v0, Lrz1;->g:Lgp10;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lrz1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;FLgp10;I)V

    const v0, -0x328912ef    # -2.5892072E8f

    invoke-static {v0, v3, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
