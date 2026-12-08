.class public final synthetic Lh6m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(ILiki;Lk6o;)V
    .locals 0

    iput p1, p0, Lh6m;->a:I

    iput-object p2, p0, Lh6m;->b:Lgp10;

    iput-object p3, p0, Lh6m;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhb30;Lzj40;Lk6o;)V
    .locals 0

    const p1, 0x5b58cef4

    const/4 p1, 0x2

    iput p1, p0, Lh6m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh6m;->b:Lgp10;

    iput-object p3, p0, Lh6m;->c:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lh6m;->a:I

    const/16 v2, 0xc

    const v3, 0x3f733333    # 0.95f

    const/16 v4, 0xa

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v6, 0x0

    const/16 v7, 0x20

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lko00;

    iget-object v2, v0, Lh6m;->b:Lgp10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, v1, Lko00;->a:J

    shr-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    iget-wide v4, v1, Lko00;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    iget-object v0, v0, Lh6m;->c:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lko00;

    iget-wide v4, v2, Lko00;->a:J

    shr-long/2addr v4, v7

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lko00;

    iget-wide v4, v2, Lko00;->a:J

    and-long/2addr v4, v8

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v7

    and-long v3, v4, v8

    or-long/2addr v1, v3

    new-instance v3, Lko00;

    invoke-direct {v3, v1, v2}, Lko00;-><init>(J)V

    invoke-interface {v0, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lqr6;->m:J

    const/4 v10, 0x5

    shl-int/lit8 v10, v10, 0xf

    move v10, v10

    new-instance v10, Lqr6;

    invoke-direct {v10, v8, v9}, Lqr6;-><init>(J)V

    sget-wide v11, Lqr6;->b:J

    new-instance v13, Lqr6;

    invoke-direct {v13, v11, v12}, Lqr6;-><init>(J)V

    filled-new-array {v10, v13}, [Lqr6;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v13, v1, Lhz4;->a:Lzr4;

    invoke-interface {v13}, Lzr4;->j()J

    move-result-wide v13

    shr-long/2addr v13, v7

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v5

    invoke-static {v10, v6, v13, v4}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v16

    new-instance v4, Lqr6;

    invoke-direct {v4, v11, v12}, Lqr6;-><init>(J)V

    new-instance v5, Lqr6;

    invoke-direct {v5, v8, v9}, Lqr6;-><init>(J)V

    filled-new-array {v4, v5}, [Lqr6;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lhz4;->a:Lzr4;

    invoke-interface {v5}, Lzr4;->j()J

    move-result-wide v8

    shr-long v7, v8, v7

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v4, v5, v6, v2}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v17

    new-instance v14, Lj6m;

    const/16 v19, 0x1

    iget-object v15, v0, Lh6m;->b:Lgp10;

    iget-object v0, v0, Lh6m;->c:Lk6o;

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lj6m;-><init>(Lgp10;Ljkk;Ljkk;Lk6o;I)V

    invoke-virtual {v1, v14}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lqr6;->m:J

    new-instance v10, Lqr6;

    invoke-direct {v10, v8, v9}, Lqr6;-><init>(J)V

    sget-wide v11, Lqr6;->b:J

    new-instance v13, Lqr6;

    invoke-direct {v13, v11, v12}, Lqr6;-><init>(J)V

    filled-new-array {v10, v13}, [Lqr6;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v13, v1, Lhz4;->a:Lzr4;

    invoke-interface {v13}, Lzr4;->j()J

    move-result-wide v13

    shr-long/2addr v13, v7

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v5

    invoke-static {v10, v6, v13, v4}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v16

    new-instance v4, Lqr6;

    invoke-direct {v4, v11, v12}, Lqr6;-><init>(J)V

    new-instance v5, Lqr6;

    invoke-direct {v5, v8, v9}, Lqr6;-><init>(J)V

    filled-new-array {v4, v5}, [Lqr6;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lhz4;->a:Lzr4;

    invoke-interface {v5}, Lzr4;->j()J

    move-result-wide v8

    shr-long v7, v8, v7

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v4, v5, v6, v2}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v17

    new-instance v14, Lj6m;

    const/16 v19, 0x0

    iget-object v15, v0, Lh6m;->b:Lgp10;

    iget-object v0, v0, Lh6m;->c:Lk6o;

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lj6m;-><init>(Lgp10;Ljkk;Ljkk;Lk6o;I)V

    invoke-virtual {v1, v14}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
