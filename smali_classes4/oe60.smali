.class public final synthetic Loe60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lzpr;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lzpr;I)V
    .locals 0

    iput p3, p0, Loe60;->a:I

    iput-object p1, p0, Loe60;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Loe60;->c:Lzpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzpr;Lpl60;)V
    .locals 1

    const v0, 0x32a491c9

    ushr-int/lit8 v0, v0, 0x5d

    or-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x3

    iput v0, p0, Loe60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe60;->c:Lzpr;

    iput-object p2, p0, Loe60;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Loe60;->a:I

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, p0, Loe60;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Loe60;->c:Lzpr;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast v0, Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labx;

    iget-object p0, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labx;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget v0, v0, Labx;->d:F

    iget p0, p0, Labx;->b:F

    sub-float/2addr v0, p0

    cmpg-float p0, v0, v4

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v0

    :cond_1
    :goto_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme60;

    iget p0, p0, Lme60;->c:F

    mul-float/2addr v4, p0

    invoke-virtual {p1, v4}, Lj2y;->u(F)V

    const/16 p0, 0x4bf7

    and-int/lit8 p0, p0, 0x10

    const p0, 0x3cddb945

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme60;

    iget v4, v0, Lme60;->e:F

    iget-object v6, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast v6, Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labx;

    iget-object p0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labx;

    iget v0, v0, Lme60;->d:F

    invoke-virtual {p1, v0}, Lj2y;->b(F)V

    sget-wide v7, Lui40;->b:J

    invoke-virtual {p1, v7, v8}, Lj2y;->q(J)V

    if-eqz v6, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Labx;->d()J

    move-result-wide v7

    shr-long/2addr v7, v1

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v6}, Labx;->d()J

    move-result-wide v7

    shr-long/2addr v7, v1

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lj2y;->t(F)V

    invoke-virtual {p0}, Labx;->d()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v6}, Labx;->d()J

    move-result-wide v7

    and-long v1, v7, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    iget v0, p0, Labx;->c:F

    iget v1, p0, Labx;->a:F

    sub-float/2addr v0, v1

    iget v1, v6, Labx;->c:F

    iget v2, v6, Labx;->a:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Lsos;->O(FF)F

    move-result v0

    invoke-static {v5, v0, v4}, Ln99;->T(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    iget v0, p0, Labx;->d:F

    iget p0, p0, Labx;->b:F

    sub-float/2addr v0, p0

    iget p0, v6, Labx;->d:F

    iget v1, v6, Labx;->b:F

    sub-float/2addr p0, v1

    invoke-static {v0, p0}, Lsos;->O(FF)F

    move-result p0

    invoke-static {v5, p0, v4}, Ln99;->T(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->i(F)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme60;

    iget v0, v0, Lme60;->a:F

    sub-float v1, v5, v0

    invoke-virtual {p1, v1}, Lj2y;->b(F)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v5, v1, v0}, Ln99;->T(FFF)F

    move-result v2

    invoke-virtual {p1, v2}, Lj2y;->h(F)V

    invoke-static {v5, v1, v0}, Ln99;->T(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Lj2y;->i(F)V

    iget-object v1, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labx;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast v2, Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labx;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lzpr;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labx;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iget v2, v2, Labx;->d:F

    iget p0, p0, Labx;->d:F

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget v1, v1, Labx;->b:F

    sub-float/2addr p0, v1

    cmpg-float v1, p0, v4

    if-gez v1, :cond_6

    goto :goto_1

    :cond_6
    move v4, p0

    :goto_1
    neg-float p0, v4

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lj2y;->u(F)V

    sget-wide v0, Lui40;->b:J

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme60;

    iget v4, v0, Lme60;->e:F

    iget-object v6, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast v6, Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labx;

    iget-object p0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labx;

    iget v0, v0, Lme60;->f:F

    invoke-virtual {p1, v0}, Lj2y;->b(F)V

    sget-wide v7, Lui40;->b:J

    invoke-virtual {p1, v7, v8}, Lj2y;->q(J)V

    if-eqz v6, :cond_7

    if-eqz p0, :cond_7

    sub-float v0, v5, v4

    invoke-virtual {v6}, Labx;->d()J

    move-result-wide v7

    shr-long/2addr v7, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {p0}, Labx;->d()J

    move-result-wide v8

    shr-long/2addr v8, v1

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v7, v1

    mul-float/2addr v7, v0

    invoke-virtual {p1, v7}, Lj2y;->t(F)V

    invoke-virtual {v6}, Labx;->d()J

    move-result-wide v7

    and-long/2addr v7, v2

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Labx;->d()J

    move-result-wide v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj2y;->u(F)V

    iget v0, v6, Labx;->c:F

    iget v1, v6, Labx;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Labx;->c:F

    iget v2, p0, Labx;->a:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Lsos;->O(FF)F

    move-result v0

    invoke-static {v0, v5, v4}, Ln99;->T(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    iget v0, v6, Labx;->d:F

    iget v1, v6, Labx;->b:F

    sub-float/2addr v0, v1

    iget v1, p0, Labx;->d:F

    iget p0, p0, Labx;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Lsos;->O(FF)F

    move-result p0

    invoke-static {p0, v5, v4}, Ln99;->T(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->i(F)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
