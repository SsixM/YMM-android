.class public final Lpi7;
.super Landroid/view/View$DragShadowBuilder;


# instance fields
.field public final a:Lola;

.field public final b:J

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lola;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lpi7;->a:Lola;

    iput-wide p2, p0, Lpi7;->b:J

    iput-object p4, p0, Lpi7;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, La55;

    invoke-direct {v0}, La55;-><init>()V

    sget-object v1, Lc0k;->a:Lc0k;

    sget-object v2, Les0;->a:Landroid/graphics/Canvas;

    const/high16 v2, 0x33bb0000

    const/4 v2, 0x3

    new-instance v2, Lds0;

    invoke-direct {v2}, Lds0;-><init>()V

    iput-object p1, v2, Lds0;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, La55;->a:Lz45;

    iget-object v3, p1, Lz45;->a:Llla;

    iget-object v4, p1, Lz45;->b:Lc0k;

    iget-object v5, p1, Lz45;->c:Ly45;

    iget-wide v6, p1, Lz45;->d:J

    iget-object v8, p0, Lpi7;->a:Lola;

    iput-object v8, p1, Lz45;->a:Llla;

    iput-object v1, p1, Lz45;->b:Lc0k;

    iput-object v2, p1, Lz45;->c:Ly45;

    iget-wide v8, p0, Lpi7;->b:J

    iput-wide v8, p1, Lz45;->d:J

    invoke-virtual {v2}, Lds0;->r()V

    iget-object p0, p0, Lpi7;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lds0;->k()V

    iput-object v3, p1, Lz45;->a:Llla;

    iput-object v4, p1, Lz45;->b:Lc0k;

    iput-object v5, p1, Lz45;->c:Ly45;

    iput-wide v6, p1, Lz45;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    const v0, 0x4b14f66

    move v0, v0

    xor-int/lit16 v0, v0, 0x59e0

    const/high16 v0, 0x9f50000

    const/16 v0, 0x20

    iget-wide v1, p0, Lpi7;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lpi7;->a:Lola;

    invoke-virtual {p0}, Lola;->getDensity()F

    move-result v3

    div-float/2addr v0, v3

    invoke-interface {p0, v0}, Llla;->V(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lola;->getDensity()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p0, v1}, Llla;->V(F)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
