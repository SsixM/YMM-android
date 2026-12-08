.class public final synthetic Ll1w;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm1w;

.field public final synthetic c:Lj1w;

.field public final synthetic d:Lvnn;


# direct methods
.method public synthetic constructor <init>(Lm1w;Lj1w;Lvnn;I)V
    .locals 0

    iput p4, p0, Ll1w;->a:I

    iput-object p1, p0, Ll1w;->b:Lm1w;

    iput-object p2, p0, Ll1w;->c:Lj1w;

    iput-object p3, p0, Ll1w;->d:Lvnn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ll1w;->a:I

    nop

    const/4 v2, 0x5

    const/16 v2, 0x3f49

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    const/16 v6, 0x10

    if-eq v1, v6, :cond_0

    move v2, v3

    :cond_0
    and-int/lit8 v1, v5, 0x1

    move-object v12, v4

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Ll1w;->b:Lm1w;

    iget-object v1, v1, Lm1w;->b:Lp1w;

    iget-object v2, v0, Ll1w;->c:Lj1w;

    iget-object v4, v2, Lj1w;->a:Ljava/lang/String;

    sget-object v5, Linn;->a:Lct10;

    invoke-virtual {v12, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhnn;

    iget-object v5, v5, Lhnn;->d:Lhue;

    invoke-virtual {v5}, Lhue;->b()Lswe;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v6, :cond_1

    if-ne v7, v11, :cond_2

    :cond_1
    new-instance v7, Lovl;

    const/16 v6, 0x1a

    invoke-direct {v7, v6, v1, v4, v5}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v6

    if-eqz v6, :cond_8

    const-class v4, Ln2w;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v8, Lbl9;

    invoke-direct {v8, v3}, Lbl9;-><init>(I)V

    invoke-static {v4, v8, v7}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v8

    instance-of v3, v6, Lsmh;

    if-eqz v3, :cond_3

    move-object v3, v6

    check-cast v3, Lsmh;

    invoke-interface {v3}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_3
    sget-object v3, Lc49;->b:Lc49;

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v10, v12

    invoke-static/range {v5 .. v10}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v3

    check-cast v3, Ln2w;

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v11, :cond_5

    :cond_4
    iget-object v1, v1, Lp1w;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ls1w;

    invoke-direct {v5, v3}, Ls1w;-><init>(Ln2w;)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ls1w;

    iget-wide v6, v2, Lj1w;->b:J

    iget-wide v8, v2, Lj1w;->c:J

    iget-object v10, v2, Lj1w;->d:Lqz10;

    iget-object v15, v0, Ll1w;->d:Lvnn;

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    new-instance v13, Lf4v;

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/4 v14, 0x0

    const-class v16, Lvnn;

    const-string v17, "hide"

    const-string v18, "hide()V"

    invoke-direct/range {v13 .. v20}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_7
    check-cast v1, Lfjj;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lhgs;->d(Ls1w;JJLqz10;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_2

    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lopn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_b

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x4

    goto :goto_4

    :cond_a
    const/4 v6, 0x2

    :goto_4
    or-int/2addr v4, v6

    :cond_b
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_c

    move v6, v3

    goto :goto_5

    :cond_c
    move v6, v2

    :goto_5
    and-int/2addr v4, v3

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    new-array v1, v2, [Lu6w;

    iget-object v6, v0, Ll1w;->b:Lm1w;

    iget-object v2, v6, Lm1w;->a:Lkc1;

    new-instance v4, Lm4v;

    const/4 v9, 0x6

    iget-object v7, v0, Ll1w;->c:Lj1w;

    iget-object v8, v0, Ll1w;->d:Lvnn;

    invoke-direct/range {v4 .. v9}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4b55aafb    # 1.4002939E7f

    invoke-static {v0, v3, v4, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v9, 0x0

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v7 .. v13}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
