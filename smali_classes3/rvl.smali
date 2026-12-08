.class public final synthetic Lrvl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llvl;


# direct methods
.method public synthetic constructor <init>(Llvl;I)V
    .locals 0

    iput p2, p0, Lrvl;->a:I

    iput-object p1, p0, Lrvl;->b:Llvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lrvl;->a:I

    const/4 v2, 0x0

    sget-object v3, Lyj7;->a:Ldqh;

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lrvl;->b:Llvl;

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v7, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move v9, v5

    :goto_0
    and-int/2addr v8, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v8, v9}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x4578208f

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Llvl;->d:Ljava/lang/CharSequence;

    iget-object v10, v0, Llvl;->c:Ljava/lang/Long;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const v9, 0x6db13578

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12, v1}, Lsz8;->Q(JLak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    new-instance v9, Lp41;

    invoke-direct {v9}, Lp41;-><init>()V

    iget-object v0, v0, Llvl;->d:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Lp41;->d(Ljava/lang/CharSequence;)V

    const-string v0, "\u00a0\u2022\u00a0"

    invoke-virtual {v9, v0}, Lp41;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lp41;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lp41;->i()Lr41;

    move-result-object v10

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v12, v0, Le81;->b:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-static {v0, v4, v9, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1

    if-ne v9, v3, :cond_2

    :cond_1
    new-instance v9, Lb0j;

    invoke-direct {v9, v8, v7}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v0, v6, v2}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x11f40000

    const/16 v2, 0x40fe

    const-string v2, "lyrics_bottom_sheet_artist_subtitle"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const/16 v32, 0x0

    const v33, 0xdfef8

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v7, :cond_4

    move v5, v6

    :cond_4
    and-int/lit8 v7, v8, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v7, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    new-instance v1, Lc9l;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lc9l;-><init>(I)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-static {v1, v6, v2}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v1

    const-string v2, "lyrics_bottom_sheet_track_title"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    new-instance v1, Lch7;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v0}, Lch7;-><init>(ILjava/lang/Object;)V

    const v0, 0x3b6cd81f

    invoke-static {v0, v6, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
