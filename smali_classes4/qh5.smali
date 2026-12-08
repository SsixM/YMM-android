.class public final synthetic Lqh5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqfq;

.field public final synthetic b:I

.field public final synthetic c:Lgp10;

.field public final synthetic d:Lgp10;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lqfq;ILgp10;Lgp10;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh5;->a:Lqfq;

    iput p2, p0, Lqh5;->b:I

    iput-object p3, p0, Lqh5;->c:Lgp10;

    iput-object p4, p0, Lqh5;->d:Lgp10;

    iput p5, p0, Lqh5;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqh5;->a:Lqfq;

    iget v1, p0, Lqh5;->b:I

    invoke-virtual {v0, v1}, Lqfq;->o(I)F

    move-result v0

    iget-object v1, p0, Lqh5;->c:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1, v2}, Lj2y;->h(F)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Lj2y;->i(F)V

    iget-object v1, p0, Lqh5;->d:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Lj2y;->b(F)V

    iget-object v1, p1, Lj2y;->q:Llla;

    invoke-interface {v1}, Llla;->getDensity()F

    move-result v1

    iget p0, p0, Lqh5;->e:F

    mul-float/2addr v1, p0

    const/high16 p0, -0x40800000    # -1.0f

    const v2, 0x62827eb

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, p0, v2}, Lz3x;->b(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {p1, v3}, Lj2y;->u(F)V

    invoke-static {v0, p0, v2}, Lz3x;->b(FFF)F

    move-result p0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lj2y;->g(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
