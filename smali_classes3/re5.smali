.class public final synthetic Lre5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x7d72390

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x18

    xor-int/lit16 v0, v0, 0x217d

    const/16 v0, 0x1e4a

    const/4 v0, 0x0

    iput v0, p0, Lre5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lre5;->c:F

    iput-object p2, p0, Lre5;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    const v0, 0x4c7bb67f    # 6.598502E7f

    and-int/lit8 v0, v0, 0x75

    or-int/lit16 v0, v0, 0x7659

    const/high16 v0, 0x677c0000

    const/4 v0, 0x1

    iput v0, p0, Lre5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre5;->b:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lre5;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lre5;->a:I

    const/4 v1, 0x0

    iget v2, p0, Lre5;->c:F

    iget-object p0, p0, Lre5;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Lz3x;->b(FFF)F

    move-result p0

    sub-float v1, v0, v2

    mul-float/2addr v1, p0

    add-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lj2y;->h(F)V

    invoke-virtual {p1, v1}, Lj2y;->i(F)V

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sub-float/2addr v0, p0

    iget-object p0, p1, Lj2y;->q:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr p0, v1

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lj2y;->u(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    iget-object v0, p1, Lhz4;->a:Lzr4;

    invoke-interface {v0}, Lzr4;->j()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v2, p0

    sget-wide v3, Lqr6;->m:J

    const p0, 0x4c390274    # 4.849915E7f

    or-int/lit8 p0, p0, 0x5d

    add-int/lit8 p0, p0, 0x3e

    new-instance p0, Lqr6;

    invoke-direct {p0, v3, v4}, Lqr6;-><init>(J)V

    sget-wide v5, Lqr6;->b:J

    new-instance v7, Lqr6;

    invoke-direct {v7, v5, v6}, Lqr6;-><init>(J)V

    filled-new-array {p0, v7}, [Lqr6;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 v7, 0xa

    invoke-static {p0, v1, v2, v7}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object p0

    new-instance v7, Lqr6;

    invoke-direct {v7, v5, v6}, Lqr6;-><init>(J)V

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    filled-new-array {v7, v5}, [Lqr6;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p1, Lhz4;->a:Lzr4;

    invoke-interface {v4}, Lzr4;->j()J

    move-result-wide v4

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    const/16 v2, 0xc

    invoke-static {v3, v0, v1, v2}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v0

    new-instance v1, Lne5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lne5;-><init>(Ljkk;Ljkk;I)V

    invoke-virtual {p1, v1}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
