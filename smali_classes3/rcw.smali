.class public final synthetic Lrcw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqcw;


# direct methods
.method public synthetic constructor <init>(Lqcw;)V
    .locals 1

    nop

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Lrcw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcw;->b:Lqcw;

    return-void
.end method

.method public synthetic constructor <init>(Lqcw;I)V
    .locals 0

    const/16 p2, 0x5447

    const/4 p2, 0x1

    iput p2, p0, Lrcw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcw;->b:Lqcw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lrcw;->a:I

    const/4 v2, 0x1

    iget-object v0, v0, Lrcw;->b:Lqcw;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lr4s;->g(Lqcw;Lak7;I)V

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

    if-eqz v3, :cond_3

    const v3, 0x7f14038e

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x3

    invoke-static {v6, v6, v1, v6, v3}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v8

    const v4, 0x1d177cf6

    nop

    const/4 v4, 0x0

    invoke-static {v4, v4, v3}, Lwt0;->f(FFI)Lqcq;

    move-result-object v10

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, La1w;

    const/4 v3, 0x5

    invoke-direct {v4, v3, v0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lf1m;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v0, 0x7d46e83d

    invoke-static {v0, v2, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0xfe4

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xc00

    move-object/from16 v20, v1

    invoke-static/range {v7 .. v23}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
