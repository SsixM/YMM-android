.class public final synthetic Lgb6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldyr;

.field public final synthetic c:Lezf;


# direct methods
.method public synthetic constructor <init>(Ldyr;Lu4o;I)V
    .locals 0

    iput p3, p0, Lgb6;->a:I

    iput-object p1, p0, Lgb6;->b:Ldyr;

    iput-object p2, p0, Lgb6;->c:Lezf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lgb6;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const v6, 0x454cb0f

    mul-int/lit8 v6, v6, 0x4c

    const/4 v6, 0x1

    iget-object v7, v0, Lgb6;->c:Lezf;

    iget-object v0, v0, Lgb6;->b:Ldyr;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v5, v8, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ldyr;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lwn9;->X(Ldyr;)Z

    move-result v9

    invoke-interface {v0}, Ldyr;->a()Ln8f;

    move-result-object v10

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lbm4;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v0}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lb50;->A(Ljava/lang/CharSequence;ZLn8f;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_0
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

    if-eq v9, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/lit8 v5, v8, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ldyr;->b()Lky8;

    move-result-object v4

    iget-object v4, v4, Lky8;->b:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    move-object v8, v4

    invoke-interface {v0}, Ldyr;->b()Lky8;

    move-result-object v0

    iget-object v9, v0, Lky8;->a:Llz8;

    const-string v0, "track_cover"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lbm4;

    const/16 v2, 0x9

    invoke-direct {v4, v7, v2}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0xf8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_1

    :cond_8
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
