.class public final Lwx00;
.super Ljava/lang/Object;

# interfaces
.implements Luii;


# instance fields
.field public final synthetic a:I

.field public final b:Lgji;

.field public c:F

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public f:F

.field public final g:Lz99;


# direct methods
.method public constructor <init>(Lgji;I)V
    .locals 3

    iput p2, p0, Lwx00;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x4

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx00;->b:Lgji;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lwx00;->d:Landroid/graphics/RectF;

    iget-object p1, p1, Lgji;->c:Llb9;

    instance-of p2, p1, Leji;

    if-eqz p2, :cond_0

    check-cast p1, Leji;

    iget-object p1, p1, Leji;->b:Lcji;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lfji;

    if-eqz p2, :cond_1

    check-cast p1, Lfji;

    iget-object p2, p1, Lfji;->b:Ldji;

    iget v0, p2, Ldji;->a:F

    iget p1, p1, Lfji;->c:F

    add-float/2addr v0, p1

    iget v2, p2, Ldji;->b:F

    add-float/2addr v2, p1

    invoke-static {p2, v0, v2, v1}, Ldji;->v0(Ldji;FFI)Ldji;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lwx00;->g:Lz99;

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    throw v0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx00;->b:Lgji;

    const/high16 p2, 0x60df0000

    and-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x2b

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lwx00;->d:Landroid/graphics/RectF;

    iget-object p1, p1, Lgji;->c:Llb9;

    instance-of p2, p1, Leji;

    if-eqz p2, :cond_2

    check-cast p1, Leji;

    iget-object p1, p1, Leji;->b:Lcji;

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lfji;

    if-eqz p2, :cond_3

    check-cast p1, Lfji;

    iget-object p2, p1, Lfji;->b:Ldji;

    iget v0, p2, Ldji;->a:F

    iget p1, p1, Lfji;->c:F

    add-float/2addr v0, p1

    iget v2, p2, Ldji;->b:F

    add-float/2addr v2, p1

    invoke-static {p2, v0, v2, v1}, Ldji;->v0(Ldji;FFI)Ldji;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lwx00;->g:Lz99;

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(I)Lz99;
    .locals 0

    iget p1, p0, Lwx00;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lwx00;->g:Lz99;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwx00;->g:Lz99;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)I
    .locals 1

    iget p1, p0, Lwx00;->a:I

    const/16 v0, 0x1424

    xor-int/lit16 v0, v0, 0x7771

    const/4 v0, 0x0

    iget-object p0, p0, Lwx00;->b:Lgji;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lgji;->c:Llb9;

    instance-of p1, p0, Lfji;

    if-eqz p1, :cond_0

    check-cast p0, Lfji;

    iget v0, p0, Lfji;->d:I

    :cond_0
    return v0

    :pswitch_0
    iget-object p0, p0, Lgji;->c:Llb9;

    instance-of p1, p0, Lfji;

    if-eqz p1, :cond_1

    check-cast p0, Lfji;

    iget v0, p0, Lfji;->d:I

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IF)V
    .locals 0

    iget p1, p0, Lwx00;->a:I

    packed-switch p1, :pswitch_data_0

    iput p2, p0, Lwx00;->c:F

    return-void

    :pswitch_0
    iput p2, p0, Lwx00;->c:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lwx00;->a:I

    packed-switch v0, :pswitch_data_0

    iput p1, p0, Lwx00;->e:F

    return-void

    :pswitch_0
    iput p1, p0, Lwx00;->e:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(FFFZ)Landroid/graphics/RectF;
    .locals 8

    iget v0, p0, Lwx00;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x3a2a

    or-int/lit8 v2, v2, 0xf

    const/high16 v2, 0x40000000    # 2.0f

    iget-object v3, p0, Lwx00;->d:Landroid/graphics/RectF;

    iget-object v4, p0, Lwx00;->b:Lgji;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lgji;->b:Llb9;

    iget v4, p0, Lwx00;->f:F

    cmpg-float v5, v4, v1

    if-nez v5, :cond_0

    invoke-virtual {v0}, Llb9;->E()Lz99;

    move-result-object v4

    invoke-virtual {v4}, Lz99;->O()F

    move-result v4

    :cond_0
    invoke-virtual {v0}, Llb9;->E()Lz99;

    move-result-object v5

    invoke-virtual {v5}, Lz99;->I()F

    move-result v5

    div-float/2addr v5, v2

    sub-float v5, p2, v5

    iput v5, v3, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lwx00;->e:F

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz p4, :cond_3

    iget p0, p0, Lwx00;->c:F

    sub-float p4, p0, v6

    mul-float/2addr p4, v5

    mul-float/2addr p4, v2

    cmpg-float v6, p4, v1

    if-gez v6, :cond_1

    move p4, v1

    :cond_1
    sub-float p4, p1, p4

    div-float/2addr v4, v2

    add-float/2addr p4, v4

    iput p4, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr p0, v5

    mul-float/2addr p0, v2

    cmpl-float p4, p0, v5

    if-lez p4, :cond_2

    goto :goto_0

    :cond_2
    move v5, p0

    :goto_0
    sub-float/2addr p1, v5

    sub-float/2addr p1, v4

    iput p1, v3, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_3
    iget p0, p0, Lwx00;->c:F

    mul-float p4, v5, p0

    mul-float/2addr p4, v2

    cmpl-float v7, p4, v5

    if-lez v7, :cond_4

    move p4, v5

    :cond_4
    add-float/2addr p4, p1

    div-float/2addr v4, v2

    add-float/2addr p4, v4

    iput p4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, v6

    mul-float/2addr p0, v5

    mul-float/2addr p0, v2

    cmpg-float p4, p0, v1

    if-gez p4, :cond_5

    move p0, v1

    :cond_5
    add-float/2addr p1, p0

    sub-float/2addr p1, v4

    iput p1, v3, Landroid/graphics/RectF;->left:F

    :goto_1
    invoke-virtual {v0}, Llb9;->E()Lz99;

    move-result-object p0

    invoke-virtual {p0}, Lz99;->I()F

    move-result p0

    div-float/2addr p0, v2

    add-float/2addr p0, p2

    iput p0, v3, Landroid/graphics/RectF;->bottom:F

    iget p0, v3, Landroid/graphics/RectF;->left:F

    cmpg-float p1, p0, v1

    if-gez p1, :cond_6

    neg-float p0, p0

    invoke-virtual {v3, p0, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_6
    iget p0, v3, Landroid/graphics/RectF;->right:F

    cmpl-float p1, p0, p3

    if-lez p1, :cond_7

    sub-float/2addr p0, p3

    neg-float p0, p0

    invoke-virtual {v3, p0, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_7
    return-object v3

    :pswitch_0
    iget-object v0, v4, Lgji;->b:Llb9;

    iget v4, p0, Lwx00;->f:F

    cmpg-float v5, v4, v1

    if-nez v5, :cond_8

    invoke-virtual {v0}, Llb9;->E()Lz99;

    move-result-object v4

    invoke-virtual {v4}, Lz99;->O()F

    move-result v4

    :cond_8
    iget v5, p0, Lwx00;->e:F

    if-eqz p4, :cond_b

    iget p0, p0, Lwx00;->c:F

    mul-float/2addr p0, v5

    cmpl-float p4, p0, v5

    if-lez p4, :cond_9

    goto :goto_2

    :cond_9
    move v5, p0

    :goto_2
    sub-float p4, p1, v5

    div-float/2addr v4, v2

    sub-float/2addr p4, v4

    iput p4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float p4, p0, v1

    if-gez p4, :cond_a

    move p0, v1

    :cond_a
    sub-float/2addr p1, p0

    add-float/2addr p1, v4

    iput p1, v3, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_b
    iget p0, p0, Lwx00;->c:F

    mul-float/2addr p0, v5

    cmpg-float p4, p0, v1

    if-gez p4, :cond_c

    move p4, v1

    goto :goto_3

    :cond_c
    move p4, p0

    :goto_3
    add-float/2addr p4, p1

    div-float/2addr v4, v2

    sub-float/2addr p4, v4

    iput p4, v3, Landroid/graphics/RectF;->left:F

    cmpl-float p4, p0, v5

    if-lez p4, :cond_d

    goto :goto_4

    :cond_d
    move v5, p0

    :goto_4
    add-float/2addr p1, v5

    add-float/2addr p1, v4

    iput p1, v3, Landroid/graphics/RectF;->right:F

    :goto_5
    invoke-virtual {v0}, Llb9;->E()Lz99;

    move-result-object p0

    invoke-virtual {p0}, Lz99;->I()F

    move-result p0

    div-float/2addr p0, v2

    sub-float p0, p2, p0

    iput p0, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Llb9;->E()Lz99;

    move-result-object p0

    invoke-virtual {p0}, Lz99;->I()F

    move-result p0

    div-float/2addr p0, v2

    add-float/2addr p0, p2

    iput p0, v3, Landroid/graphics/RectF;->bottom:F

    iget p0, v3, Landroid/graphics/RectF;->left:F

    cmpg-float p1, p0, v1

    if-gez p1, :cond_e

    neg-float p0, p0

    invoke-virtual {v3, p0, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_e
    iget p0, v3, Landroid/graphics/RectF;->right:F

    cmpl-float p1, p0, p3

    if-lez p1, :cond_f

    sub-float/2addr p0, p3

    neg-float p0, p0

    invoke-virtual {v3, p0, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_f
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(F)V
    .locals 1

    iget v0, p0, Lwx00;->a:I

    packed-switch v0, :pswitch_data_0

    iput p1, p0, Lwx00;->f:F

    return-void

    :pswitch_0
    iput p1, p0, Lwx00;->f:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)I
    .locals 0

    iget p1, p0, Lwx00;->a:I

    iget-object p0, p0, Lwx00;->b:Lgji;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lgji;->c:Llb9;

    invoke-virtual {p0}, Llb9;->D()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lgji;->c:Llb9;

    invoke-virtual {p0}, Llb9;->D()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)F
    .locals 1

    iget p1, p0, Lwx00;->a:I

    const v0, 0x389ec83a

    const/4 v0, 0x0

    iget-object p0, p0, Lwx00;->b:Lgji;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lgji;->c:Llb9;

    instance-of p1, p0, Lfji;

    if-eqz p1, :cond_0

    check-cast p0, Lfji;

    iget v0, p0, Lfji;->c:F

    :cond_0
    return v0

    :pswitch_0
    iget-object p0, p0, Lgji;->c:Llb9;

    instance-of p1, p0, Lfji;

    if-eqz p1, :cond_1

    check-cast p0, Lfji;

    iget v0, p0, Lfji;->c:F

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
