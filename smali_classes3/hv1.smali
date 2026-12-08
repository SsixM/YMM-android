.class public final synthetic Lhv1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxv1;

.field public final synthetic c:Ld62;

.field public final synthetic d:Ltjg;

.field public final synthetic e:Looh;

.field public final synthetic f:Lyz50;

.field public final synthetic g:Lbph;

.field public final synthetic h:Loce;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lcpe;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ltjg;Lyqn;Looh;Lbph;Lkotlin/jvm/functions/Function0;Lxv1;Loce;Lyz50;Lkotlin/jvm/functions/Function0;Ld62;Lcpe;)V
    .locals 1

    const/high16 v0, 0x2e410000

    move v0, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lhv1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv1;->d:Ltjg;

    iput-object p2, p0, Lhv1;->l:Lyqn;

    iput-object p3, p0, Lhv1;->e:Looh;

    iput-object p4, p0, Lhv1;->g:Lbph;

    iput-object p5, p0, Lhv1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lhv1;->b:Lxv1;

    iput-object p7, p0, Lhv1;->h:Loce;

    iput-object p8, p0, Lhv1;->f:Lyz50;

    iput-object p9, p0, Lhv1;->k:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lhv1;->c:Ld62;

    iput-object p11, p0, Lhv1;->j:Lcpe;

    return-void
.end method

.method public synthetic constructor <init>(Lxv1;Ld62;Ltjg;Looh;Lyz50;Lbph;Loce;Lkotlin/jvm/functions/Function0;Lcpe;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/16 p12, 0x687

    not-int p12, p12

    const/4 p12, 0x1

    iput p12, p0, Lhv1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv1;->b:Lxv1;

    iput-object p2, p0, Lhv1;->c:Ld62;

    iput-object p3, p0, Lhv1;->d:Ltjg;

    iput-object p4, p0, Lhv1;->e:Looh;

    iput-object p5, p0, Lhv1;->f:Lyz50;

    iput-object p6, p0, Lhv1;->g:Lbph;

    iput-object p7, p0, Lhv1;->h:Loce;

    iput-object p8, p0, Lhv1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lhv1;->j:Lcpe;

    iput-object p10, p0, Lhv1;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lhv1;->l:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lhv1;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v15

    iget-object v3, v0, Lhv1;->b:Lxv1;

    iget-object v4, v0, Lhv1;->c:Ld62;

    iget-object v5, v0, Lhv1;->d:Ltjg;

    iget-object v6, v0, Lhv1;->e:Looh;

    iget-object v7, v0, Lhv1;->f:Lyz50;

    iget-object v8, v0, Lhv1;->g:Lbph;

    iget-object v9, v0, Lhv1;->h:Loce;

    iget-object v10, v0, Lhv1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lhv1;->j:Lcpe;

    iget-object v12, v0, Lhv1;->k:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lhv1;->l:Lyqn;

    invoke-static/range {v3 .. v15}, Lxez;->a(Lxv1;Ld62;Ltjg;Looh;Lyz50;Lbph;Loce;Lkotlin/jvm/functions/Function0;Lcpe;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v11, v0, Lhv1;->d:Ltjg;

    const/4 v3, 0x0

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ltjg;->getState()Ljp10;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    const v4, -0xe16a829

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    move-object v4, v3

    goto :goto_2

    :cond_2
    const v5, -0x29beaa96

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    invoke-static {v4, v1}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldkg;

    :cond_3
    move-object v9, v3

    sget-wide v3, Lqr6;->m:J

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v7, v5, Le81;->a:J

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v10, v0, Lhv1;->l:Lyqn;

    invoke-static {v10, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    iget-object v10, v0, Lhv1;->e:Looh;

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x1

    shr-int/lit8 v14, v14, 0x3

    add-int/lit16 v14, v14, 0x7046

    mul-int/lit8 v14, v14, 0x4b

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v12, :cond_4

    if-ne v13, v14, :cond_5

    :cond_4
    new-instance v13, Lgv1;

    invoke-direct {v13, v10, v6}, Lgv1;-><init>(Looh;I)V

    invoke-virtual {v1, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    const-string v12, "entity_header"

    invoke-static {v5, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_6

    new-instance v12, Lyr1;

    invoke-direct {v12, v2}, Lyr1;-><init>(I)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v12}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    move-wide v12, v7

    new-instance v7, Liv1;

    iget-object v8, v0, Lhv1;->g:Lbph;

    move-object/from16 v16, v10

    iget-object v10, v0, Lhv1;->i:Lkotlin/jvm/functions/Function0;

    move-wide v13, v12

    iget-object v12, v0, Lhv1;->b:Lxv1;

    move-wide v14, v13

    iget-object v13, v0, Lhv1;->h:Loce;

    move-wide/from16 v17, v14

    iget-object v14, v0, Lhv1;->f:Lyz50;

    iget-object v15, v0, Lhv1;->k:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lhv1;->c:Ld62;

    iget-object v0, v0, Lhv1;->j:Lcpe;

    move-wide/from16 v19, v17

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, Liv1;-><init>(Lbph;Ldkg;Lkotlin/jvm/functions/Function0;Ltjg;Lxv1;Loce;Lyz50;Lkotlin/jvm/functions/Function0;Looh;Ld62;Lcpe;)V

    const v0, -0x6595ea4b

    invoke-static {v0, v2, v7, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const v18, 0xc00180

    move-wide/from16 v13, v19

    const/16 v19, 0x72

    const/4 v8, 0x0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-wide v9, v3

    move-object v7, v5

    invoke-static/range {v7 .. v19}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
