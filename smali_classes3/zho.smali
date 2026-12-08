.class public final Lzho;
.super Lo6c;


# instance fields
.field public final synthetic d:I

.field public final e:F

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(Lj4c;Lc9f;ILk6c;Lk5c;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lzho;->d:I

    invoke-direct {p0, p3, p4, p5}, Lo6c;-><init>(ILk6c;Lk5c;)V

    iget-object p1, p1, Lj4c;->a:Lo7c;

    iget-object p1, p1, Lo7c;->a:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    int-to-double v1, p3

    mul-double/2addr v1, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    double-to-float v1, v1

    iput v1, p0, Lzho;->e:F

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    if-eqz p5, :cond_2

    if-eq p5, v0, :cond_1

    const/4 v2, 0x2

    if-ne p5, v2, :cond_0

    int-to-float p3, p3

    iget p4, p4, Lk6c;->h:F

    :goto_0
    sub-float/2addr p3, p4

    sub-float/2addr p3, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x6bc90000

    mul-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x0

    throw p0

    :cond_1
    int-to-float p3, p3

    sub-float/2addr p3, v1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    goto :goto_1

    :cond_2
    int-to-float p3, p3

    iget p4, p4, Lk6c;->g:F

    goto :goto_0

    :goto_1
    iput p3, p0, Lzho;->f:F

    cmpg-double p1, p1, v3

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lzho;->g:Z

    return-void
.end method

.method public constructor <init>(Ln3c;Lc9f;Landroid/util/DisplayMetrics;IFLk6c;Lk5c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzho;->d:I

    invoke-direct {p0, p4, p6, p7}, Lo6c;-><init>(ILk6c;Lk5c;)V

    iget-object p1, p1, Ln3c;->a:Lgtb;

    invoke-static {p1, p3, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result p1

    add-float/2addr p5, p1

    iput p5, p0, Lzho;->e:F

    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    if-eq p2, p3, :cond_1

    const/4 p7, 0x2

    if-ne p2, p7, :cond_0

    int-to-float p2, p4

    iget p4, p6, Lk6c;->h:F

    :goto_0
    sub-float/2addr p2, p4

    :goto_1
    sub-float/2addr p2, p5

    goto :goto_2

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    int-to-float p2, p4

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p5, p4

    goto :goto_1

    :cond_2
    int-to-float p2, p4

    iget p4, p6, Lk6c;->g:F

    goto :goto_0

    :goto_2
    iput p2, p0, Lzho;->f:F

    const/4 p2, 0x3

    rsub-int p2, p2, 0x437c

    shl-int/lit8 p2, p2, 0x7e

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    move v0, p3

    :cond_3
    iput-boolean v0, p0, Lzho;->g:Z

    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Float;
    .locals 0

    iget p1, p0, Lzho;->d:I

    packed-switch p1, :pswitch_data_0

    iget p0, p0, Lzho;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, Lzho;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lzho;->d:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lzho;->e:F

    return p0

    :pswitch_0
    iget p0, p0, Lzho;->f:F

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Lzho;->d:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lzho;->f:F

    return p0

    :pswitch_0
    iget p0, p0, Lzho;->e:F

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
