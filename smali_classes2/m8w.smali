.class public final synthetic Lm8w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lz8w;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcsz;


# direct methods
.method public synthetic constructor <init>(Lz8w;ZFFLcsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8w;->a:Lz8w;

    iput-boolean p2, p0, Lm8w;->b:Z

    iput p3, p0, Lm8w;->c:F

    iput p4, p0, Lm8w;->d:F

    iput-object p5, p0, Lm8w;->e:Lcsz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lj2y;

    iget-object v0, p0, Lm8w;->a:Lz8w;

    iget-object v1, v0, Lz8w;->a:Lw01;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x4cb70000    # 9.59447E7f

    rsub-int/lit8 v2, v2, 0x45

    rsub-int/lit8 v2, v2, 0x38

    const/4 v2, 0x2

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lm8w;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v0, v0, Lz8w;->a:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v4, p0, Lm8w;->c:F

    invoke-interface {p1, v4}, Llla;->V(F)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    iget-wide v4, p1, Lj2y;->p:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    if-eqz v1, :cond_2

    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    iget v1, p0, Lm8w;->d:F

    mul-float v2, v0, v1

    :cond_2
    invoke-virtual {p1, v2}, Lj2y;->k(F)V

    iget-object p0, p0, Lm8w;->e:Lcsz;

    invoke-virtual {p1, p0}, Lj2y;->n(Lcsz;)V

    invoke-virtual {p1, v3}, Lj2y;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
