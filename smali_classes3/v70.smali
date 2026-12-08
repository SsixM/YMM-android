.class public final synthetic Lv70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx70;


# direct methods
.method public synthetic constructor <init>(Lx70;I)V
    .locals 0

    iput p2, p0, Lv70;->a:I

    iput-object p1, p0, Lv70;->b:Lx70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lv70;->a:I

    const/4 v2, 0x2

    iget-object v0, v0, Lv70;->b:Lx70;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx70;->h:Lan20;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v6, v4

    move-object v11, v5

    check-cast v11, Lgk7;

    invoke-virtual {v11, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb80;

    check-cast v2, Lh80;

    iget-object v2, v2, Lh80;->q:Loma;

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v2, v5, v11, v3, v6}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lc80;

    iget-object v2, v0, Lx70;->g:Laa0;

    check-cast v2, Lja0;

    iget-object v2, v2, Lja0;->c:Lp54;

    const-class v3, Lhnp;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, v2, Lp54;->a:Lp760;

    iget-object v6, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v3, v2, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lhnp;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lb80;

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v12, Lty;

    const/16 v18, 0x30fd

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/4 v13, 0x0

    const-class v15, Lb80;

    const-string v16, "retry"

    const-string v17, "retry()V"

    invoke-direct/range {v12 .. v19}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_2
    check-cast v2, Lfjj;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Lw70;

    invoke-direct {v2, v0, v4}, Lw70;-><init>(Lx70;I)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x40

    invoke-static/range {v7 .. v12}, Lt70;->a(Lc80;Lhnp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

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

    if-eq v6, v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    and-int/2addr v5, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-array v6, v3, [Lu6w;

    new-instance v1, Lv70;

    invoke-direct {v1, v0, v4}, Lv70;-><init>(Lx70;I)V

    const v0, 0x6252c3b3

    invoke-static {v0, v4, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
