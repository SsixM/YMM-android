.class public final synthetic Ly99;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lopn;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lvnn;


# direct methods
.method public synthetic constructor <init>(Lopn;Lvg7;Lvnn;)V
    .locals 1

    const v0, 0x1687f324

    mul-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    iput v0, p0, Ly99;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly99;->b:Lopn;

    iput-object p2, p0, Ly99;->c:Lvg7;

    iput-object p3, p0, Ly99;->d:Lvnn;

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Lvnn;Lopn;)V
    .locals 1

    const/16 v0, 0x35c8

    or-int/lit8 v0, v0, 0x2f

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Ly99;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly99;->c:Lvg7;

    iput-object p2, p0, Ly99;->d:Lvnn;

    iput-object p3, p0, Ly99;->b:Lopn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ly99;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Ly99;->d:Lvnn;

    iget-object v6, v0, Ly99;->c:Lvg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v7, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ld3e;

    const/16 v3, 0xf

    invoke-direct {v2, v6, v5, v3}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x711a9db6

    invoke-static {v3, v4, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0xff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Ly99;->b:Lopn;

    const/4 v10, 0x0

    const/16 v11, 0x4a7

    or-int/lit16 v11, v11, 0x5cc8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v7 .. v23}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    and-int/2addr v4, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Ly99;->b:Lopn;

    invoke-virtual {v6, v5, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
