.class public final Lxvm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkvm;ZLvg7;)V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x50

    add-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    iput v0, p0, Lxvm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxvm;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxvm;->b:Z

    iput-object p4, p0, Lxvm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLz4o;Lfa30;Lcsz;)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput v0, p0, Lxvm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxvm;->b:Z

    iput-object p2, p0, Lxvm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxvm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxvm;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lxvm;->a:I

    iget-object v2, v0, Lxvm;->e:Ljava/lang/Object;

    iget-object v3, v0, Lxvm;->d:Ljava/lang/Object;

    iget-object v4, v0, Lxvm;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/lit8 v6, v8, 0x1

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v7, Lyda0;->o:Lyda0;

    move-object v9, v4

    check-cast v9, Lz4o;

    move-object v11, v3

    check-cast v11, Lfa30;

    move-object v12, v2

    check-cast v12, Lcsz;

    const/high16 v16, 0x6000000

    const/16 v17, 0xc8

    iget-boolean v8, v0, Lxvm;->b:Z

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v17}, Lyda0;->t(ZLz4o;Lyqn;Lfa30;Lcsz;FFLak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v3, Lkvm;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    move v9, v5

    :goto_1
    and-int/2addr v8, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v8, v9}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x38

    iget-boolean v0, v0, Lxvm;->b:Z

    if-eqz v4, :cond_4

    const v9, -0x3388f364    # -6.476248E7f

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    sget-object v9, Lei8;->a:Lvv7;

    if-eqz v0, :cond_3

    iget-wide v10, v3, Lkvm;->b:J

    goto :goto_2

    :cond_3
    iget-wide v10, v3, Lkvm;->e:J

    :goto_2
    new-instance v12, Lqr6;

    invoke-direct {v12, v10, v11}, Lqr6;-><init>(J)V

    invoke-virtual {v9, v12}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v9

    new-instance v10, Lze0;

    invoke-direct {v10, v7, v4}, Lze0;-><init>(ILkotlin/jvm/functions/Function2;)V

    const/high16 v11, 0xb30000

    mul-int/lit8 v11, v11, 0x65

    mul-int/lit8 v11, v11, 0x2b

    and-int/lit8 v11, v11, 0x79

    const v11, 0x4a0413d4    # 2163957.0f

    invoke-static {v11, v7, v10, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    invoke-static {v9, v10, v1, v8}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const v9, -0x33841157    # -6.6042532E7f

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    :goto_3
    sget-object v9, Lei8;->a:Lvv7;

    if-eqz v0, :cond_5

    iget-wide v10, v3, Lkvm;->a:J

    goto :goto_4

    :cond_5
    iget-wide v10, v3, Lkvm;->d:J

    :goto_4
    new-instance v0, Lqr6;

    invoke-direct {v0, v10, v11}, Lqr6;-><init>(J)V

    invoke-virtual {v9, v0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v3, Lcf0;

    check-cast v2, Lvg7;

    invoke-direct {v3, v4, v2, v6}, Lcf0;-><init>(Lkotlin/jvm/functions/Function2;Lvg7;I)V

    const v2, -0x3542ef07    # -6195324.5f

    invoke-static {v2, v7, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    invoke-static {v0, v2, v1, v8}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const v0, -0x33716f37    # -7.4745416E7f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
