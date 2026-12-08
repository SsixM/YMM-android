.class public final synthetic Lcy00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvy00;


# direct methods
.method public synthetic constructor <init>(Lvy00;I)V
    .locals 0

    iput p2, p0, Lcy00;->a:I

    iput-object p1, p0, Lcy00;->b:Lvy00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcy00;->a:I

    iget-object p0, p0, Lcy00;->b:Lvy00;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loop;

    const/4 p1, 0x0

    move p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvy00;->b(F)V

    iget-object p0, p0, Lvy00;->n:Lexz;

    invoke-virtual {p0}, Lexz;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lvy00;->b:Ld66;

    invoke-interface {v0}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, Lz3x;->b(FFF)F

    move-result p1

    iget v1, p0, Lvy00;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    add-int/2addr v1, v3

    if-ltz v1, :cond_2

    move v5, p1

    move v6, v5

    move v4, v2

    :goto_0
    invoke-interface {v0}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v0}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    int-to-float v9, v4

    int-to-float v10, v1

    div-float/2addr v9, v10

    invoke-static {v7, v8, v9}, Ln99;->T(FFF)F

    move-result v7

    sub-float v8, v7, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v5

    if-gtz v9, :cond_0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move v6, v7

    :cond_0
    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move p1, v6

    :cond_2
    invoke-virtual {p0}, Lvy00;->d()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lvy00;->d()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lvy00;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lvy00;->e(F)V

    :goto_1
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ldsi;

    iget-wide v0, p1, Ldsi;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lvy00;->j:Ln810;

    invoke-virtual {v1, v0}, Ln810;->j(I)V

    iget-wide v0, p1, Ldsi;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    iget-object p0, p0, Lvy00;->k:Ln810;

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
