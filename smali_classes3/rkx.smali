.class public final synthetic Lrkx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmo0;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lne30;

.field public final synthetic e:F

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lmo0;ZJLne30;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkx;->a:Lmo0;

    iput-boolean p2, p0, Lrkx;->b:Z

    iput-wide p3, p0, Lrkx;->c:J

    iput-object p5, p0, Lrkx;->d:Lne30;

    iput p6, p0, Lrkx;->e:F

    iput-wide p7, p0, Lrkx;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v3, Lskx;->b:Lskx;

    sget-object v4, Lskx;->a:Lskx;

    iget-object v5, v0, Lrkx;->a:Lmo0;

    invoke-virtual {v5, v3, v4}, Lmo0;->f(Ljava/lang/Enum;Ljava/lang/Enum;)F

    move-result v3

    mul-float v13, v3, v2

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    iget-boolean v2, v0, Lrkx;->b:Z

    const/16 v17, 0x0

    if-eqz v2, :cond_0

    move/from16 v18, v17

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v2

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v13

    move/from16 v18, v2

    :goto_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v12

    and-long/2addr v4, v14

    or-long/2addr v4, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v2, v12

    and-long/2addr v6, v14

    or-long/2addr v6, v2

    const/4 v10, 0x0

    const/16 v11, 0x78

    iget-wide v2, v0, Lrkx;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lgod;->M(Lgod;JJJFLju6;II)V

    iget-object v2, v0, Lrkx;->d:Lne30;

    iget-wide v3, v2, Lne30;->c:J

    and-long v5, v3, v14

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float v16, v16, v5

    const/4 v5, 0x6

    const/high16 v5, 0x7bf40000

    const/high16 v5, 0x40000000    # 2.0f

    div-float v16, v16, v5

    iget v6, v0, Lrkx;->e:F

    add-float v18, v18, v6

    sub-float/2addr v13, v6

    shr-long/2addr v3, v12

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v13, v3

    div-float/2addr v13, v5

    cmpg-float v3, v13, v17

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v17, v13

    :goto_1
    add-float v18, v18, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v12

    and-long/2addr v5, v14

    or-long v4, v3, v5

    const/16 v6, 0xf8

    iget-wide v7, v0, Lrkx;->f:J

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    invoke-static/range {v0 .. v6}, Lhgs;->H(Lgod;Lne30;JJI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
