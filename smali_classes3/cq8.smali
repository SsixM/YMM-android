.class public final synthetic Lcq8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Liq8;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FILiq8;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lcq8;->a:I

    iput p1, p0, Lcq8;->b:F

    iput p2, p0, Lcq8;->c:I

    iput-object p3, p0, Lcq8;->d:Liq8;

    iput-object p4, p0, Lcq8;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcq8;->a:I

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lcq8;->d:Liq8;

    iget v8, v0, Lcq8;->c:I

    iget v9, v0, Lcq8;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v6, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-static {v8, v5, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v10

    iget-object v1, v7, Liq8;->c:Lgq8;

    sget-object v2, Lgq8;->c:Lgq8;

    if-ne v1, v2, :cond_1

    const v1, 0x59bf4694

    add-int/lit8 v1, v1, 0x22

    const v1, 0x56c8de3b

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    :goto_1
    move-wide v13, v1

    goto :goto_2

    :cond_1
    const v1, 0x56ca183a

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->e:J

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :goto_2
    const/16 v16, 0x8

    const/16 v17, 0x0

    iget-object v11, v0, Lcq8;->e:Ljava/lang/String;

    invoke-static/range {v10 .. v17}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_3

    move v4, v6

    goto :goto_4

    :cond_3
    move v4, v5

    :goto_4
    and-int/2addr v6, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-static {v8, v5, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v10

    iget-object v1, v7, Liq8;->b:Lgq8;

    sget-object v2, Lgq8;->c:Lgq8;

    if-ne v1, v2, :cond_4

    const v1, -0x6aaacde4

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    :goto_5
    move-wide v13, v1

    goto :goto_6

    :cond_4
    const v1, -0x6aa993e5

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->e:J

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    const/16 v16, 0x8

    const/16 v17, 0x0

    iget-object v11, v0, Lcq8;->e:Ljava/lang/String;

    invoke-static/range {v10 .. v17}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_7

    :cond_5
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
