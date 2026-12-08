.class public final Lfp1;
.super Ljava/lang/Object;

# interfaces
.implements Lcsz;


# instance fields
.field public final synthetic a:I

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lfp1;->a:I

    iput-boolean p2, p0, Lfp1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLc0k;Llla;)Libm;
    .locals 11

    iget v0, p0, Lfp1;->a:I

    const-string v1, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40800000    # 4.0f

    iget-boolean p0, p0, Lfp1;->b:Z

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    neg-int v9, v9

    const/16 v9, 0x2f3

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    invoke-static {v7, v8, p1, p2}, Lgum;->c(JJ)Labx;

    move-result-object v7

    invoke-static {v0, v7}, Looq;->b(Looq;Labx;)V

    if-eqz p0, :cond_3

    invoke-interface {p4, v6}, Llla;->B0(F)F

    move-result p0

    invoke-interface {p4, v5}, Llla;->B0(F)F

    move-result p4

    sget-object v5, Lc0k;->a:Lc0k;

    if-ne p3, v5, :cond_0

    shr-long v5, p1, v9

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr p0, p3

    goto :goto_0

    :cond_0
    shr-long v5, p1, v9

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float p0, p3, p0

    :goto_0
    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p3

    sub-float v5, p0, p4

    neg-float v6, p4

    shr-long v7, p1, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, p0

    add-float/2addr v7, p4

    and-long p0, p1, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p4

    sget-object p1, Lloq;->a:Lloq;

    iget-object p2, p3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez p2, :cond_1

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_1
    iget-object p2, p3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, v6, v7, p0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p3, Lzw0;->a:Landroid/graphics/Path;

    iget-object p2, p3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p0

    invoke-virtual {p0, v0, p3, v2}, Lzw0;->l(Looq;Looq;I)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v0, p0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v10, Lk8q;

    invoke-direct {v10, v0}, Lk8q;-><init>(Looq;)V

    :goto_2
    return-object v10

    :pswitch_0
    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    invoke-static {v7, v8, p1, p2}, Lgum;->c(JJ)Labx;

    move-result-object v7

    invoke-static {v0, v7}, Looq;->b(Looq;Labx;)V

    if-eqz p0, :cond_8

    invoke-interface {p4, v6}, Llla;->B0(F)F

    move-result p0

    invoke-interface {p4, v5}, Llla;->B0(F)F

    move-result p4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    const/4 v5, 0x1

    if-ne p3, v5, :cond_4

    shr-long v5, p1, v9

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr p3, p0

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_5
    shr-long v5, p1, v9

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float p3, p0, p3

    :goto_3
    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p0

    sub-float v5, p3, p4

    neg-float v6, p4

    shr-long v7, p1, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, p3

    add-float/2addr v7, p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p4

    sget-object p2, Lloq;->a:Lloq;

    iget-object p3, p0, Lzw0;->b:Landroid/graphics/RectF;

    if-nez p3, :cond_6

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lzw0;->b:Landroid/graphics/RectF;

    :cond_6
    iget-object p3, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v5, v6, v7, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lzw0;->a:Landroid/graphics/Path;

    iget-object p3, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p1

    invoke-virtual {p1, v0, p0, v2}, Lzw0;->l(Looq;Looq;I)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object v0, p1

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v10, Lk8q;

    invoke-direct {v10, v0}, Lk8q;-><init>(Looq;)V

    :goto_5
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
