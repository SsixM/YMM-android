.class public final synthetic Lrlk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lgp10;


# direct methods
.method public synthetic constructor <init>(FFLgp10;I)V
    .locals 0

    iput p4, p0, Lrlk;->a:I

    iput p1, p0, Lrlk;->b:F

    iput p2, p0, Lrlk;->c:F

    iput-object p3, p0, Lrlk;->d:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrlk;->a:I

    const/16 v1, 0x1b69

    and-int/lit16 v1, v1, 0x1856

    or-int/lit16 v1, v1, 0xcde

    const/high16 v1, 0x62420000

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v2, p0, Lrlk;->d:Lgp10;

    iget v3, p0, Lrlk;->c:F

    iget p0, p0, Lrlk;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f2aaaab

    mul-float/2addr v0, p0

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    invoke-interface {p1, v3}, Llla;->B0(F)F

    move-result v0

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    div-float/2addr p0, v1

    invoke-interface {p1, p0}, Llla;->B0(F)F

    move-result p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Loop;

    invoke-direct {v0, p0, p1}, Loop;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v4}, Lz3x;->b(FFF)F

    move-result p0

    neg-float p0, p0

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lj2y;->g(F)V

    iget-object p0, p1, Lj2y;->q:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v3

    invoke-virtual {p1, p0}, Lj2y;->u(F)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
