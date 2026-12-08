.class public final synthetic Lewd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lxsx;


# direct methods
.method public synthetic constructor <init>(ZLxsx;I)V
    .locals 0

    iput p3, p0, Lewd;->a:I

    iput-boolean p1, p0, Lewd;->b:Z

    iput-object p2, p0, Lewd;->c:Lxsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lewd;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x437a0000    # 250.0f

    const/high16 v3, 0x43f00000    # 480.0f

    const/high16 v4, 0x43bb0000    # 374.0f

    const v5, 0x4433851f

    const/high16 v6, 0x42f60000    # 123.0f

    const/high16 v7, 0x42800000    # 64.0f

    const/4 v8, 0x0

    const/4 v9, 0x7

    shr-int/lit8 v9, v9, 0x28

    move v9, v9

    and-int/lit8 v9, v9, 0x2e

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v10, p0, Lewd;->c:Lxsx;

    iget-boolean p0, p0, Lewd;->b:Z

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v10, Lxsx;->g:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    const/high16 p0, 0x3ec00000    # 0.375f

    sub-float/2addr v0, p0

    const/high16 p0, 0x3f200000    # 0.625f

    div-float/2addr v0, p0

    invoke-static {v0, v8, v9}, Lz3x;->b(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    if-eqz v10, :cond_1

    iget-object p0, v10, Lxsx;->g:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v8

    :goto_1
    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    mul-float/2addr v0, v7

    iget-object v7, p1, Lj2y;->q:Llla;

    invoke-interface {v7}, Llla;->getDensity()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v0, v7, p0}, Ln99;->T(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    mul-float/2addr v0, v5

    iget-object v5, p1, Lj2y;->q:Llla;

    invoke-interface {v5}, Llla;->getDensity()F

    move-result v5

    mul-float/2addr v5, v4

    div-float/2addr v0, v5

    invoke-static {v9, v0, p0}, Ln99;->T(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    mul-float/2addr v0, v3

    iget-object v3, p1, Lj2y;->q:Llla;

    invoke-interface {v3}, Llla;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    div-float/2addr v0, v3

    invoke-static {v9, v0, p0}, Ln99;->T(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->i(F)V

    invoke-static {v1, v8}, Lw9m;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_2

    if-eqz v10, :cond_2

    iget-object p0, v10, Lxsx;->g:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v8

    :goto_2
    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    mul-float/2addr v0, v7

    iget-object v7, p1, Lj2y;->q:Llla;

    invoke-interface {v7}, Llla;->getDensity()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v0, v7, p0}, Ln99;->T(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    mul-float/2addr v0, v5

    iget-object v5, p1, Lj2y;->q:Llla;

    invoke-interface {v5}, Llla;->getDensity()F

    move-result v5

    mul-float/2addr v5, v4

    div-float/2addr v0, v5

    invoke-static {v9, v0, p0}, Ln99;->T(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    mul-float/2addr v0, v3

    iget-object v3, p1, Lj2y;->q:Llla;

    invoke-interface {v3}, Llla;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    div-float/2addr v0, v3

    invoke-static {v9, v0, p0}, Ln99;->T(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->i(F)V

    invoke-static {v1, v8}, Lw9m;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
