.class public final synthetic Lhf4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltvr;Liq8;Ljek;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lcfs;I)V
    .locals 0

    const/16 p13, 0x3232

    rsub-int/lit8 p13, p13, 0x4

    or-int/lit8 p13, p13, 0x3c

    neg-int p13, p13

    const/4 p13, 0x1

    iput p13, p0, Lhf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhf4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lhf4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lhf4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhf4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lhf4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhf4;->i:Ljava/lang/Object;

    iput-object p8, p0, Lhf4;->j:Ljava/lang/Object;

    iput-object p9, p0, Lhf4;->k:Ljava/lang/Object;

    iput-object p10, p0, Lhf4;->l:Ljava/lang/Object;

    iput-object p11, p0, Lhf4;->e:Lyqn;

    iput-object p12, p0, Lhf4;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;Lbph;Lqce;Lbw80;Loce;Lkotlin/jvm/functions/Function0;Looh;Lyz50;Lkotlin/jvm/functions/Function0;Lcpe;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhf4;->a:I

    const/4 v0, 0x4

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Llz8;->a:Llz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf4;->e:Lyqn;

    iput-object p2, p0, Lhf4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhf4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lhf4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lhf4;->i:Ljava/lang/Object;

    iput-object p6, p0, Lhf4;->j:Ljava/lang/Object;

    iput-object p7, p0, Lhf4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lhf4;->k:Ljava/lang/Object;

    iput-object p9, p0, Lhf4;->l:Ljava/lang/Object;

    iput-object p10, p0, Lhf4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lhf4;->m:Ljava/lang/Object;

    iput-object p12, p0, Lhf4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lhf4;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lhf4;->m:Ljava/lang/Object;

    iget-object v4, v0, Lhf4;->l:Ljava/lang/Object;

    iget-object v5, v0, Lhf4;->k:Ljava/lang/Object;

    iget-object v6, v0, Lhf4;->j:Ljava/lang/Object;

    iget-object v7, v0, Lhf4;->i:Ljava/lang/Object;

    iget-object v8, v0, Lhf4;->h:Ljava/lang/Object;

    iget-object v9, v0, Lhf4;->g:Ljava/lang/Object;

    iget-object v10, v0, Lhf4;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Ltvr;

    move-object v12, v9

    check-cast v12, Liq8;

    move-object v13, v8

    check-cast v13, Ljek;

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v3

    check-cast v22, Lcfs;

    move-object/from16 v23, p1

    check-cast v23, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v24

    iget-object v14, v0, Lhf4;->b:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lhf4;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lhf4;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lhf4;->e:Lyqn;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v24}, Lb50;->r(Ltvr;Liq8;Ljek;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lcfs;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Lbph;

    check-cast v8, Lqce;

    check-cast v7, Lbw80;

    check-cast v6, Loce;

    check-cast v5, Looh;

    sget-object v1, Llz8;->a:Llz8;

    check-cast v4, Lyz50;

    move-object v12, v3

    check-cast v12, Lcpe;

    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v10, v3, 0x3

    const/4 v11, 0x2

    if-eq v10, v11, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v3, v2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-wide v17, Lqr6;->m:J

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v10, v3, Le81;->a:J

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v15, v0, Lhf4;->e:Lyqn;

    invoke-static {v15, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    iget-object v15, v0, Lhf4;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v16, :cond_2

    if-ne v2, v14, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v4

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Lsl0;

    move-object/from16 v16, v4

    const/4 v4, 0x4

    invoke-direct {v2, v4, v15}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const-string v3, "entity_header"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3

    new-instance v3, Lfz3;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lfz3;-><init>(I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v15

    new-instance v3, Lll1;

    move-object v4, v9

    move-object v9, v5

    move-object v5, v8

    iget-object v8, v0, Lhf4;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lhf4;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v7

    move-object v7, v6

    move-object/from16 v6, v20

    move-wide/from16 v20, v10

    move-object/from16 v10, v16

    move-object v11, v0

    invoke-direct/range {v3 .. v13}, Lll1;-><init>(Lbph;Lqce;Lbw80;Loce;Lkotlin/jvm/functions/Function0;Looh;Lyz50;Lkotlin/jvm/functions/Function0;Lcpe;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x55f56278

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x11

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v24

    const v26, 0xc00180

    const/16 v27, 0x72

    const/16 v16, 0x0

    move-wide/from16 v19, v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v15 .. v27}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_4
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
