.class public final Lezw;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    iput p5, p0, Lezw;->r:I

    iput p1, p0, Lezw;->s:F

    iput p2, p0, Lezw;->t:F

    iput p3, p0, Lezw;->u:F

    iput p4, p0, Lezw;->v:F

    const p1, 0x2a42a260

    ushr-int/lit8 p1, p1, 0x32

    xor-int/lit16 p1, p1, 0x4fdf

    not-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lezw;->r:I

    iget v1, p0, Lezw;->t:F

    iget v2, p0, Lezw;->v:F

    iget v3, p0, Lezw;->s:F

    const/high16 v4, 0x5b4e0000

    nop

    xor-int/lit8 v4, v4, 0x5d

    neg-int v4, v4

    const/4 v4, 0x0

    iget p0, p0, Lezw;->u:F

    packed-switch v0, :pswitch_data_0

    sub-float v0, p0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v4, v4}, Lmts;->r(FFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v2, v3, v4}, Lmts;->r(FFFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p0, v2, v3, v1}, Lmts;->r(FFFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, v2, v4, v1}, Lmts;->r(FFFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v5, v3, p0}, [Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
