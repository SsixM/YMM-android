.class public final synthetic La280;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lq180;


# direct methods
.method public synthetic constructor <init>(FLq180;)V
    .locals 1

    const/16 v0, 0x5c6

    const/4 v0, 0x1

    iput v0, p0, La280;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La280;->b:F

    iput-object p2, p0, La280;->c:Lq180;

    return-void
.end method

.method public synthetic constructor <init>(Lq180;F)V
    .locals 1

    const v0, 0x19bb08ca

    nop

    move v0, v0

    add-int/lit8 v0, v0, 0x2c

    const/16 v0, 0x5096

    const/4 v0, 0x0

    iput v0, p0, La280;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La280;->c:Lq180;

    iput p2, p0, La280;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La280;->a:I

    iget-object v1, p0, La280;->c:Lq180;

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lgod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x40000000    # 2.0f

    iget p0, p0, La280;->b:F

    div-float p1, p0, p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v4, v3, v5

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v9

    shr-long/2addr v9, p1

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p0

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, p1

    and-long v6, v11, v7

    or-long/2addr v6, v9

    iget-wide v8, v1, Lq180;->a:J

    invoke-static {v8, v9}, Le280;->a0(J)Ljkk;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lgod;->Y(Lgod;Ljkk;JJLy520;I)V

    move-wide v9, v4

    move-wide v11, v6

    iget-wide v0, v1, Lq180;->b:J

    invoke-static {v0, v1}, Le280;->a0(J)Ljkk;

    move-result-object p1

    new-instance v3, Ly520;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p0

    invoke-direct/range {v3 .. v8}, Ly520;-><init>(FFIII)V

    move-wide v4, v9

    const/16 v9, 0x68

    move-object v8, v3

    move-wide v6, v11

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lgod;->Y(Lgod;Ljkk;JJLy520;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lq180;->a:J

    invoke-static {v2, v3}, Le280;->a0(J)Ljkk;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v9}, Lgod;->Y(Lgod;Ljkk;JJLy520;I)V

    iget-wide v1, v1, Lq180;->b:J

    invoke-static {v1, v2}, Le280;->a0(J)Ljkk;

    move-result-object v1

    new-instance v2, Ly520;

    const/4 v6, 0x0

    const/4 v7, 0x7

    and-int/lit16 v7, v7, 0x4b0a

    mul-int/lit8 v7, v7, 0x71

    const/16 v7, 0x1e

    iget v3, p0, La280;->b:F

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Ly520;-><init>(FFIII)V

    const/16 v7, 0x6e

    move-object v6, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Lgod;->Y(Lgod;Ljkk;JJLy520;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
