.class public final synthetic Lfv10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljkk;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ljkk;


# direct methods
.method public synthetic constructor <init>(Ljkk;JFLjkk;I)V
    .locals 0

    iput p6, p0, Lfv10;->a:I

    iput-object p1, p0, Lfv10;->b:Ljkk;

    iput-wide p2, p0, Lfv10;->c:J

    iput p4, p0, Lfv10;->d:F

    iput-object p5, p0, Lfv10;->e:Ljkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lfv10;->a:I

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    const/high16 v5, 0x78050000

    mul-int/lit8 v5, v5, 0x1b

    const/16 v5, 0x20

    iget v6, v0, Lfv10;->d:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lc1k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lc1k;->a()V

    const/16 v15, 0x8

    const/16 v16, 0x3a

    iget-object v8, v0, Lfv10;->b:Ljkk;

    const-wide/16 v9, 0x0

    iget-wide v11, v0, Lfv10;->c:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    iget-object v1, v7, Lc1k;->a:La55;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v8

    shr-long/2addr v8, v5

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v4, v8, v5

    and-long v1, v13, v2

    or-long v9, v4, v1

    const/4 v14, 0x0

    const/16 v16, 0x38

    iget-object v8, v0, Lfv10;->e:Ljkk;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    const/16 v15, 0x8

    const/16 v16, 0x3a

    iget-object v8, v0, Lfv10;->b:Ljkk;

    const-wide/16 v9, 0x0

    iget-wide v11, v0, Lfv10;->c:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v16}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    iget-object v7, v1, Lc1k;->a:La55;

    invoke-interface {v7}, Lgod;->j()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v4, v6, v5

    and-long/2addr v2, v8

    or-long v3, v4, v2

    const/4 v8, 0x0

    const/16 v10, 0x38

    iget-object v2, v0, Lfv10;->e:Ljkk;

    const/4 v7, 0x0

    const/16 v9, 0x8

    move-wide v5, v11

    invoke-static/range {v1 .. v10}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
