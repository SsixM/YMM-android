.class public final synthetic Lwkl;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lygq;


# direct methods
.method public synthetic constructor <init>(ZZLygq;I)V
    .locals 0

    iput p4, p0, Lwkl;->a:I

    iput-boolean p1, p0, Lwkl;->b:Z

    iput-boolean p2, p0, Lwkl;->c:Z

    iput-object p3, p0, Lwkl;->d:Lygq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lwkl;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-boolean v6, v0, Lwkl;->c:Z

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v9, v3

    :cond_1
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v7

    :goto_0
    and-int/lit8 v3, v9, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lwkl;

    iget-boolean v3, v0, Lwkl;->b:Z

    iget-object v0, v0, Lwkl;->d:Lygq;

    invoke-direct {v2, v3, v6, v0, v7}, Lwkl;-><init>(ZZLygq;I)V

    const v0, 0x487f2c15

    invoke-static {v0, v5, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v20, v0, 0x30

    const/16 v21, 0x3fc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v21}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp7x;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lp7x;->b:Lug2;

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_5

    move-object v11, v8

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v3, v4

    :cond_4
    or-int/2addr v9, v3

    :cond_5
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    move v2, v7

    :goto_2
    and-int/lit8 v3, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v10}, Lug2;->k()Lrg2;

    move-result-object v2

    instance-of v3, v2, Lqg2;

    iget-boolean v12, v0, Lwkl;->b:Z

    if-eqz v3, :cond_7

    const v0, -0x78d2fecb

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    iget-object v14, v1, Lp7x;->d:Lih0;

    iget-object v15, v1, Lp7x;->e:Lek8;

    iget-object v11, v1, Lp7x;->c:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v13, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v18}, Ls49;->p(Lygq;Ljava/lang/String;ZLyqn;Lih0;Lek8;Lak7;II)V

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    if-nez v6, :cond_9

    instance-of v1, v2, Log2;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    const v0, 0x2564da99

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    :goto_3
    const v1, 0x2564bde3

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    const/16 v18, 0x30

    const v19, 0x2d94dc0d

    and-int/lit8 v19, v19, 0x1c

    const/16 v19, 0x38

    iget-object v11, v0, Lwkl;->d:Lygq;

    move v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v19}, Ls49;->p(Lygq;Ljava/lang/String;ZLyqn;Lih0;Lek8;Lak7;II)V

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
