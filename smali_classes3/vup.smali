.class public final synthetic Lvup;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqfq;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqfq;II)V
    .locals 0

    iput p3, p0, Lvup;->a:I

    iput-object p1, p0, Lvup;->b:Lqfq;

    iput p2, p0, Lvup;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvup;->a:I

    const/16 v1, 0x72ff

    nop

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x20

    iget v3, p0, Lvup;->c:I

    iget-object p0, p0, Lvup;->b:Lqfq;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqfq;->l()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Lqfq;->m()F

    move-result p0

    add-float/2addr p0, v0

    iget-wide v3, p1, Lj2y;->p:J

    shr-long v2, v3, v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lj2y;->t(F)V

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr p0, v0

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqfq;->l()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Lqfq;->m()F

    move-result p0

    add-float/2addr p0, v0

    iget-wide v3, p1, Lj2y;->p:J

    shr-long v2, v3, v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lj2y;->t(F)V

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float/2addr p0, v0

    div-float/2addr p0, v0

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
