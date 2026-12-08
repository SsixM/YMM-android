.class public final Lcd4;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:I

.field public final synthetic u:Lcsz;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(FFILcsz;Z)V
    .locals 0

    iput p1, p0, Lcd4;->r:F

    iput p2, p0, Lcd4;->s:F

    iput p3, p0, Lcd4;->t:I

    iput-object p4, p0, Lcd4;->u:Lcsz;

    iput-boolean p5, p0, Lcd4;->v:Z

    const/16 p1, 0x6ec7

    const/16 p1, 0x2177

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lj2y;

    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    iget v1, p0, Lcd4;->r:F

    mul-float/2addr v0, v1

    iget-object v1, p1, Lj2y;->q:Llla;

    invoke-interface {v1}, Llla;->getDensity()F

    move-result v1

    iget v2, p0, Lcd4;->s:F

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    const/high16 v2, 0x36660000

    new-instance v2, Lad4;

    iget v3, p0, Lcd4;->t:I

    invoke-direct {v2, v0, v1, v3}, Lad4;-><init>(FFI)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lj2y;->f(Ljga0;)V

    iget-object v0, p0, Lcd4;->u:Lcsz;

    if-nez v0, :cond_1

    sget-object v0, Lm6y;->l:Lpo50;

    :cond_1
    invoke-virtual {p1, v0}, Lj2y;->n(Lcsz;)V

    iget-boolean p0, p0, Lcd4;->v:Z

    invoke-virtual {p1, p0}, Lj2y;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
