.class public final synthetic Lub1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLaex;)V
    .locals 1

    const/high16 v0, 0x4b5e0000    # 1.4548992E7f

    xor-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x3

    const/4 v0, 0x5

    iput v0, p0, Lub1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lub1;->b:J

    iput-object p3, p0, Lub1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLyq6;I)V
    .locals 0

    const/4 p4, 0x6

    rsub-int p4, p4, 0x747b

    not-int p4, p4

    const/4 p4, 0x4

    iput p4, p0, Lub1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lub1;->b:J

    iput-object p3, p0, Lub1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbzf;JI)V
    .locals 0

    const/4 p4, 0x4

    rsub-int/lit8 p4, p4, 0x6c

    move p4, p4

    const/4 p4, 0x6

    iput p4, p0, Lub1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lub1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lub1;->a:I

    iput-object p1, p0, Lub1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lub1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd1;JLv8h;)V
    .locals 0

    const/16 p4, 0x788

    neg-int p4, p4

    or-int/lit8 p4, p4, 0x41

    rsub-int p4, p4, 0x5613

    const/4 p4, 0x2

    iput p4, p0, Lub1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lub1;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lub1;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sget-object v4, Lvqn;->a:Lvqn;

    iget-wide v5, v0, Lub1;->b:J

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lub1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lzck;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lzck;->c:Lzck;

    if-ne v10, v2, :cond_1

    move v11, v9

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v14, v3, Ld81;->g:J

    const-string v3, "like_icon"

    invoke-static {v4, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    if-ne v10, v2, :cond_2

    move v8, v9

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "like_icon_state"

    invoke-static {v3, v4, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v12

    const/high16 v20, 0x30000

    const/16 v21, 0x4

    const/4 v13, 0x0

    iget-wide v2, v0, Lub1;->b:J

    sget-object v18, Lyck;->c:Lyck;

    move-object/from16 v19, v1

    move-wide/from16 v16, v2

    invoke-static/range {v11 .. v21}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Lbzf;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v10, v5, v6, v0, v1}, Lg0s;->b(Lbzf;JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Laex;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lx2r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v9, v1, Lx2r;->b:Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lx2r;->j:Ljava/lang/Long;

    iget-object v0, v1, Lx2r;->k:Ljava/lang/Long;

    iput-object v0, v10, Laex;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast v10, Lyq6;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v5, v6, v10, v0, v1}, Lee90;->d(JLyq6;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v10, Ltvr;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-ne v2, v9, :cond_5

    const v2, 0x7f140da0

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_6
    const v2, 0x7f140971

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    if-ne v4, v9, :cond_7

    const v3, 0x7f0803e2

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_8
    const v3, 0x7f0803f6

    :goto_5
    invoke-static {v3, v8, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x8

    const/16 v18, 0x4

    const/4 v13, 0x0

    iget-wide v14, v0, Lub1;->b:J

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_4
    check-cast v10, Lwd1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_a

    move v2, v9

    goto :goto_8

    :cond_a
    move v2, v8

    :goto_8
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v10, Lwd1;->a:Ltz00;

    sget-object v2, Lkv7;->d:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv8h;

    sget-object v4, Lkv7;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxkd;

    iget-wide v11, v4, Lxkd;->a:J

    invoke-virtual {v10, v11, v12}, Lwd1;->i(J)Lt880;

    move-result-object v4

    invoke-virtual {v10, v5, v6}, Lwd1;->i(J)Lt880;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ltz00;->a:Ljava/lang/Object;

    check-cast v1, Lq780;

    invoke-virtual {v1}, Lq780;->a()Ls880;

    move-result-object v1

    iget-object v6, v1, Ls880;->i:Lg4w;

    sget-object v7, Lt880;->c:Lt880;

    const v11, 0x44d576fa

    shr-int/lit8 v11, v11, 0x3d

    const/4 v11, 0x3

    if-ne v4, v7, :cond_b

    iget-object v4, v1, Ls880;->d:Lrv8;

    new-instance v7, Lo880;

    invoke-direct {v7, v1, v3, v11}, Lo880;-><init>(Ls880;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v3, v3, v7, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v4, "[registerWidget] request to register new widget"

    const-string v7, "WidgetManager"

    invoke-static {v1, v7, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, Lg4w;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    iget-object v4, v6, Lg4w;->a:Ljava/lang/Object;

    check-cast v4, Lrv8;

    new-instance v7, Lz370;

    const/16 v12, 0x1b

    invoke-direct {v7, v6, v2, v3, v12}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v3, v3, v7, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_c
    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lf6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, Lg4w;->b:Ljava/lang/Object;

    check-cast v2, Ljp10;

    iput-object v2, v1, Lf6t;->b:Ljava/lang/Object;

    iget-object v2, v6, Lg4w;->f:Ljava/lang/Object;

    check-cast v2, Llp10;

    iput-object v2, v1, Lf6t;->c:Ljava/lang/Object;

    iget-object v2, v6, Lg4w;->c:Ljava/lang/Object;

    check-cast v2, Llp10;

    iput-object v2, v1, Lf6t;->a:Ljava/lang/Object;

    const v2, -0x5a8467df

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    new-instance v2, Ltd1;

    invoke-direct {v2, v10, v1}, Ltd1;-><init>(Lwd1;Lf6t;)V

    const v1, 0x403839df

    invoke-static {v1, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v3, v1, v0, v2}, Lx69;->i(Lrxd;Lvg7;Lak7;I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v7, :cond_e

    move v5, v9

    goto :goto_a

    :cond_e
    move v5, v8

    :goto_a
    and-int/2addr v3, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x7f080253

    invoke-static {v3, v8, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    invoke-static {v4, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    if-nez v10, :cond_f

    const-string v10, "content_heading_show_more"

    :cond_f
    invoke-static {v2, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const/16 v17, 0x30

    const/16 v18, 0x0

    const/4 v12, 0x0

    iget-wide v14, v0, Lub1;->b:J

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_b

    :cond_10
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v10

    check-cast v1, Ln8f;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v7, :cond_11

    move v8, v9

    :cond_11
    and-int/2addr v5, v9

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v8}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v4, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    iget-wide v4, v0, Lub1;->b:J

    move-wide/from16 v22, v4

    move-object v5, v3

    move-wide/from16 v3, v22

    invoke-static/range {v1 .. v7}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    goto :goto_c

    :cond_12
    move-object v5, v3

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
