.class public final synthetic Ljy00;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld66;

.field public final synthetic b:Lxdx;

.field public final synthetic c:Lxdx;


# direct methods
.method public constructor <init>(Ld66;Lxdx;Lxdx;)V
    .locals 6

    iput-object p1, p0, Ljy00;->a:Ld66;

    iput-object p2, p0, Ljy00;->b:Lxdx;

    iput-object p3, p0, Ljy00;->c:Lxdx;

    const/16 v4, 0x2d0d

    const-string v4, "Slider$lambda$5$scaleToOffset(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;F)F"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Le1j;

    const-string v3, "scaleToOffset"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Ljy00;->a:Ld66;

    invoke-interface {v0}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Ljy00;->b:Lxdx;

    iget v2, v2, Lxdx;->a:F

    iget-object p0, p0, Ljy00;->c:Lxdx;

    iget p0, p0, Lxdx;->a:F

    sub-float/2addr v0, v1

    const/4 v3, 0x0

    rsub-int/lit8 v3, v3, 0x25

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-nez v4, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v0}, Lz3x;->b(FFF)F

    move-result p1

    invoke-static {v2, p0, p1}, Ln99;->T(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
