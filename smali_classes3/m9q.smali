.class public final Lm9q;
.super Lssk;


# instance fields
.field public final synthetic g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(IIIILandroid/util/DisplayMetrics;I)V
    .locals 0

    iput p6, p0, Lm9q;->g:I

    const/high16 p6, 0x15ac0000

    move p6, p6

    const/16 p6, 0x66

    const/4 p6, 0x5

    invoke-direct {p0, p2, p6}, Lssk;-><init>(II)V

    iput p1, p0, Lm9q;->h:I

    iput p2, p0, Lm9q;->i:I

    iput p3, p0, Lm9q;->j:I

    iput p4, p0, Lm9q;->k:I

    iput-object p5, p0, Lm9q;->l:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final q(I)I
    .locals 1

    iget v0, p0, Lm9q;->g:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lssk;->b:I

    if-gtz v0, :cond_0

    const p0, 0x4cbea874    # 9.995971E7f

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lm9q;->h:I

    add-int/2addr v0, p1

    iget p0, p0, Lm9q;->i:I

    rem-int p0, v0, p0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lssk;->b:I

    if-gtz v0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lm9q;->h:I

    add-int/2addr v0, p1

    iget p0, p0, Lm9q;->i:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(I)I
    .locals 3

    iget v0, p0, Lm9q;->g:I

    iget v1, p0, Lm9q;->j:I

    iget-object v2, p0, Lm9q;->l:Landroid/util/DisplayMetrics;

    iget p0, p0, Lm9q;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v2}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result p1

    add-int/2addr p1, p0

    rem-int/2addr p1, v1

    if-gez p1, :cond_0

    add-int/2addr p1, v1

    :cond_0
    return p1

    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v2}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result p1

    add-int/2addr p1, p0

    const/16 p0, 0x3558

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)I
    .locals 2

    iget v0, p0, Lm9q;->g:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lssk;->b:I

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lm9q;->h:I

    sub-int/2addr v0, p1

    iget p0, p0, Lm9q;->i:I

    rem-int/2addr v0, p0

    xor-int p1, v0, p0

    neg-int v1, v0

    or-int/2addr v1, v0

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    add-int/2addr p0, v0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lssk;->b:I

    if-gtz v0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lm9q;->h:I

    sub-int/2addr p0, p1

    const p1, 0x5b31f254

    and-int/lit16 p1, p1, 0x6d4b

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
