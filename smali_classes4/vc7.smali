.class public final synthetic Lvc7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLbzw;)V
    .locals 1

    const/16 v0, 0x65ba

    const/4 v0, 0x2

    iput v0, p0, Lvc7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvc7;->c:F

    iput-wide p2, p0, Lvc7;->b:J

    iput-object p4, p0, Lvc7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JFLandroid/graphics/BlurMaskFilter;)V
    .locals 1

    const/16 v0, 0x7f70

    add-int/lit8 v0, v0, 0x66

    const/16 v0, 0x24b3

    const/4 v0, 0x1

    iput v0, p0, Lvc7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvc7;->b:J

    iput p3, p0, Lvc7;->c:F

    iput-object p4, p0, Lvc7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Law0;FJ)V
    .locals 1

    const/16 v0, 0x4c18

    add-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x59

    nop

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lvc7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc7;->d:Ljava/lang/Object;

    iput p2, p0, Lvc7;->c:F

    iput-wide p3, p0, Lvc7;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lvc7;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    iget-object v3, v0, Lvc7;->d:Ljava/lang/Object;

    iget-wide v4, v0, Lvc7;->b:J

    iget v0, v0, Lvc7;->c:F

    packed-switch v1, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Lbzw;

    move-object/from16 v6, p1

    check-cast v6, Lgod;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lgod;->F0()Lsb1;

    move-result-object v1

    invoke-virtual {v1}, Lsb1;->w()J

    move-result-wide v2

    invoke-virtual {v1}, Lsb1;->q()Ly45;

    move-result-object v8

    invoke-interface {v8}, Ly45;->r()V

    :try_start_0
    iget-object v8, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v8, Ldp;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0, v9, v4, v5}, Ldp;->b0(FFJ)V

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_0
    check-cast v3, Landroid/graphics/BlurMaskFilter;

    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    iget-object v6, v1, Lc1k;->a:La55;

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Lgum;->c(JJ)Labx;

    move-result-object v7

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v15

    iget-object v6, v6, La55;->b:Lsb1;

    invoke-virtual {v6}, Lsb1;->q()Ly45;

    move-result-object v8

    invoke-virtual {v15, v4, v5}, Lsw0;->l(J)V

    iget-object v4, v15, Lsw0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface {v8, v7, v15}, Ly45;->m(Labx;Lsw0;)V

    iget v9, v7, Labx;->a:F

    iget v10, v7, Labx;->b:F

    iget v11, v7, Labx;->c:F

    iget v12, v7, Labx;->d:F

    invoke-virtual {v1, v0}, Lc1k;->B0(F)F

    move-result v13

    invoke-virtual {v1, v0}, Lc1k;->B0(F)F

    move-result v14

    invoke-interface/range {v8 .. v15}, Ly45;->f(FFFFFFLsw0;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-wide v5, Lqr6;->b:J

    invoke-virtual {v15, v5, v6}, Lsw0;->l(J)V

    iget v3, v7, Labx;->a:F

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lc1k;->B0(F)F

    move-result v6

    div-float/2addr v6, v2

    add-float v9, v6, v3

    iget v3, v7, Labx;->b:F

    invoke-virtual {v1, v5}, Lc1k;->B0(F)F

    move-result v6

    div-float/2addr v6, v2

    add-float v10, v6, v3

    iget v3, v7, Labx;->c:F

    invoke-virtual {v1, v5}, Lc1k;->B0(F)F

    move-result v6

    div-float/2addr v6, v2

    sub-float v11, v3, v6

    iget v3, v7, Labx;->d:F

    invoke-virtual {v1, v5}, Lc1k;->B0(F)F

    move-result v5

    div-float/2addr v5, v2

    sub-float v12, v3, v5

    invoke-virtual {v1, v0}, Lc1k;->B0(F)F

    move-result v13

    invoke-virtual {v1, v0}, Lc1k;->B0(F)F

    move-result v14

    invoke-interface/range {v8 .. v15}, Ly45;->f(FFFFFFLsw0;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Law0;

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    add-int/lit8 v6, v6, 0x2e

    sget v6, Lngx;->v:F

    const/high16 v6, 0x42b00000    # 88.0f

    mul-float/2addr v6, v2

    add-float/2addr v0, v6

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    const/high16 v2, 0x42d00000    # 104.0f

    add-float/2addr v6, v2

    invoke-interface {v1, v6}, Llla;->V(F)I

    move-result v2

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    int-to-long v8, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v9, v6, v8

    new-instance v12, Lz84;

    const/4 v0, 0x5

    invoke-direct {v12, v4, v5, v0}, Lz84;-><init>(JI)V

    const/4 v13, 0x0

    const/16 v14, 0x36e

    move-object v2, v3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v14}, Lgod;->x0(Lgod;Law0;JJJJFLju6;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
