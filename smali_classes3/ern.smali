.class public final synthetic Lern;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk6o;FF)V
    .locals 1

    const/high16 v0, 0xbd80000

    const/4 v0, 0x1

    iput v0, p0, Lern;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lern;->b:F

    iput p3, p0, Lern;->c:F

    iput-object p1, p0, Lern;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwer;FF)V
    .locals 1

    const/16 v0, 0x627c

    const/4 v0, 0x0

    iput v0, p0, Lern;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lern;->d:Ljava/lang/Object;

    iput p2, p0, Lern;->b:F

    iput p3, p0, Lern;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lern;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lern;->d:Ljava/lang/Object;

    iget v4, v0, Lern;->c:F

    iget v0, v0, Lern;->b:F

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lk6o;

    move-object/from16 v5, p1

    check-cast v5, Lgod;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lqr6;->f:J

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v5, v1}, Llla;->B0(F)F

    move-result v8

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    invoke-static {v2, v8, v9, v10, v11}, Loop;->a(FFIJ)J

    move-result-wide v8

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-interface {v5, v1}, Llla;->B0(F)F

    move-result v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    const/16 v2, 0x20

    shl-long v10, v11, v2

    const-wide v15, 0xffffffffL

    and-long v12, v13, v15

    or-long/2addr v10, v12

    const/high16 v12, 0x40000000    # 2.0f

    move v13, v12

    invoke-interface {v5, v13}, Llla;->B0(F)F

    move-result v12

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/16 v14, 0x1f0

    move/from16 p0, v2

    move/from16 v2, v17

    invoke-static/range {v5 .. v14}, Lgod;->M0(Lgod;JJJFII)V

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-interface {v5, v1}, Llla;->B0(F)F

    move-result v0

    add-float/2addr v0, v3

    invoke-interface {v5, v1}, Llla;->B0(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, p0

    and-long/2addr v10, v15

    or-long/2addr v8, v10

    invoke-interface {v5, v1}, Llla;->B0(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, p0

    and-long/2addr v0, v15

    or-long v10, v3, v0

    invoke-interface {v5, v2}, Llla;->B0(F)F

    move-result v12

    invoke-static/range {v5 .. v14}, Lgod;->M0(Lgod;JJJFII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lwer;

    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    neg-int v0, v0

    invoke-interface {v1, v4}, Llla;->V(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lver;->e(Lwer;IIF)V

    const v0, 0x5c05d82d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
