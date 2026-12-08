.class public final synthetic Lwk00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldl00;


# direct methods
.method public synthetic constructor <init>(Ldl00;I)V
    .locals 0

    iput p2, p0, Lwk00;->a:I

    iput-object p1, p0, Lwk00;->b:Ldl00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lwk00;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lwk00;->b:Ldl00;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Ldl00;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    if-nez v6, :cond_2

    const v0, 0x11cd188b

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x11cd188c

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->b:J

    const-string v0, "simple_playlist_description"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v25, 0xc30

    const v26, 0x1d7f8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v26}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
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

    if-eq v7, v3, :cond_4

    move v4, v5

    :cond_4
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v5, v0, Ldl00;->b:Ljava/lang/String;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v7, v0, Le81;->a:J

    const-string v0, "simple_playlist_title"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/16 v24, 0xc30

    const v25, 0x1d7f8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, v1

    invoke-static/range {v5 .. v25}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    and-int/2addr v5, v6

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v5, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v6, v0, Ldl00;->d:Ljava/lang/String;

    if-nez v6, :cond_7

    const v0, -0x4d84694c

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v0, -0x4d84694b

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    sget-object v7, Llz8;->e:Llz8;

    sget-object v0, Lqnk;->a:Lqnk;

    const/16 v1, 0x36

    invoke-static {v0, v7, v14, v1}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v13

    invoke-static {v0}, Lwn9;->D(Lqnk;)F

    move-result v0

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3b70000

    mul-int/lit8 v1, v1, 0x34

    shl-int/lit8 v1, v1, 0x38

    const-string v1, "simple_playlist_block_cover_image"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/16 v15, 0x30

    const/16 v16, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
