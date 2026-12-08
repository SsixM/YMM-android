.class public final synthetic Lli6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(FLk6o;I)V
    .locals 0

    iput p3, p0, Lli6;->a:I

    iput p1, p0, Lli6;->b:F

    iput-object p2, p0, Lli6;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk6o;F)V
    .locals 1

    const v0, 0x3980c405

    const/4 v0, 0x0

    iput v0, p0, Lli6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli6;->c:Lk6o;

    iput p2, p0, Lli6;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lli6;->a:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/high16 v4, 0x40000000    # 2.0f

    iget-object v5, p0, Lli6;->c:Lk6o;

    iget v6, p0, Lli6;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x41800000    # 16.0f

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v0

    mul-float/2addr v0, p0

    sub-float p0, v6, v0

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v0

    mul-float/2addr v0, v4

    const/high16 v4, 0x42380000    # 46.0f

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v7

    mul-float/2addr v7, v4

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v4

    invoke-virtual {v4, p0, v0}, Lzw0;->k(FF)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v9

    mul-float/2addr v9, v0

    add-float/2addr v9, v6

    invoke-virtual {v4, v9, v8}, Lzw0;->j(FF)V

    invoke-virtual {v4, p0, v7}, Lzw0;->j(FF)V

    invoke-virtual {v4}, Lzw0;->e()V

    const p0, 0x3cf5c28f    # 0.03f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-wide v8, 0xccff5c4dL

    invoke-static {v8, v9}, Lsg00;->d(J)J

    move-result-wide v8

    new-instance v0, Lqr6;

    invoke-direct {v0, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x3e800000    # 0.25f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-wide v9, 0xa3eb469fL

    invoke-static {v9, v10}, Lsg00;->d(J)J

    move-result-wide v9

    new-instance v0, Lqr6;

    invoke-direct {v0, v9, v10}, Lqr6;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const v0, 0x298341ef

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v10

    new-instance v0, Lqr6;

    invoke-direct {v0, v10, v11}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v10}, [Lkotlin/Pair;

    move-result-object p0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v8

    mul-float/2addr v8, v0

    sub-float v0, v6, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v7, v8, v3

    and-long v9, v10, v1

    or-long/2addr v7, v9

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v9

    mul-float/2addr v9, v0

    add-float/2addr v9, v6

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v6

    mul-float/2addr v6, v0

    neg-float v0, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v3

    and-long v0, v11, v1

    or-long/2addr v0, v9

    invoke-static {p0, v7, v8, v0, v1}, Lhp30;->z([Lkotlin/Pair;JJ)Ljkk;

    move-result-object p0

    const v0, 0x2b39a867

    not-int v0, v0

    new-instance v0, Lovl;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, v4, p0, v5}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lna10;

    sget-wide v7, Lji4;->v:J

    invoke-direct {v13, v7, v8}, Lna10;-><init>(J)V

    invoke-interface {p1, v6}, Llla;->V(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v3

    and-long/2addr v7, v1

    or-long v10, v5, v7

    iget-object v5, p1, Lhz4;->a:Lzr4;

    invoke-interface {v5}, Lzr4;->j()J

    move-result-wide v5

    shr-long/2addr v5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v0, v4

    sub-float/2addr v5, v0

    iget-object v4, p1, Lhz4;->a:Lzr4;

    invoke-interface {v4}, Lzr4;->j()J

    move-result-wide v6

    and-long/2addr v6, v1

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v3, v5, v3

    and-long v0, v7, v1

    or-long v8, v3, v0

    new-instance v7, Ldi4;

    iget-object v12, p0, Lli6;->c:Lk6o;

    invoke-direct/range {v7 .. v13}, Ldi4;-><init>(JJLk6o;Lna10;)V

    invoke-virtual {p1, v7}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltkd;

    iget p0, p1, Ltkd;->a:F

    sub-float/2addr p0, v6

    new-instance p1, Ltkd;

    invoke-direct {p1, p0}, Ltkd;-><init>(F)V

    new-instance p0, Ltkd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltkd;-><init>(F)V

    invoke-virtual {p1, p0}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p1, p0

    :cond_0
    invoke-interface {v5, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
