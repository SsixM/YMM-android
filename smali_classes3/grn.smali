.class public final synthetic Lgrn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lgp10;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lgp10;I)V
    .locals 0

    iput p4, p0, Lgrn;->a:I

    iput p1, p0, Lgrn;->b:F

    iput-object p2, p0, Lgrn;->c:Ljava/util/List;

    iput-object p3, p0, Lgrn;->d:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lgrn;->a:I

    iget-object v2, v0, Lgrn;->d:Lgp10;

    iget v3, v0, Lgrn;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lc1k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lc1k;->a()V

    iget-object v1, v4, Lc1k;->a:La55;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v5

    const/16 v1, 0x20

    shr-long/2addr v5, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v3

    neg-float v6, v3

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v5, v6}, Loql;->a(Ljava/lang/Number;FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v15, v5, v8

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v2, v1

    and-long/2addr v5, v10

    or-long v17, v1, v5

    new-instance v5, Ljkk;

    const/4 v14, 0x1

    nop

    shr-int/lit8 v14, v14, 0x5f

    const/4 v14, 0x0

    iget-object v13, v0, Lgrn;->c:Ljava/util/List;

    const/16 v19, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v11, 0x0

    const/16 v13, 0x3e

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x5

    invoke-static/range {v4 .. v13}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v4

    mul-float/2addr v4, v3

    new-instance v3, Lgrn;

    const/4 v5, 0x1

    iget-object v0, v0, Lgrn;->c:Ljava/util/List;

    invoke-direct {v3, v4, v0, v2, v5}, Lgrn;-><init>(FLjava/util/List;Lgp10;I)V

    invoke-virtual {v1, v3}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
