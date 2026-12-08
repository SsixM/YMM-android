.class public final synthetic Lmyv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ly520;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lgp10;

.field public final synthetic f:Lgp10;

.field public final synthetic g:Lgp10;

.field public final synthetic h:Lgp10;


# direct methods
.method public synthetic constructor <init>(JLy520;FJLiki;Liki;Liki;Liki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyv;->a:J

    iput-object p3, p0, Lmyv;->b:Ly520;

    iput p4, p0, Lmyv;->c:F

    iput-wide p5, p0, Lmyv;->d:J

    iput-object p7, p0, Lmyv;->e:Lgp10;

    iput-object p8, p0, Lmyv;->f:Lgp10;

    iput-object p9, p0, Lmyv;->g:Lgp10;

    iput-object p10, p0, Lmyv;->h:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lgod;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    iget-wide v3, p0, Lmyv;->a:J

    iget-object v5, p0, Lmyv;->b:Ly520;

    invoke-static/range {v0 .. v5}, Luyv;->b(Lgod;FFJLy520;)V

    iget-object p1, p0, Lmyv;->e:Lgp10;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x55bc

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    iget-object v1, p0, Lmyv;->f:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lmyv;->g:Lgp10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr p1, v3

    iget-object v3, p0, Lmyv;->h:Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, p1

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    iget v2, v5, Ly520;->c:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41a00000    # 20.0f

    iget v3, p0, Lmyv;->c:F

    div-float/2addr v3, v2

    const v2, 0x42652ee1

    mul-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v3, v2

    :goto_0
    add-float/2addr p1, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-wide v3, p0, Lmyv;->d:J

    move v1, p1

    invoke-static/range {v0 .. v5}, Luyv;->b(Lgod;FFJLy520;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
