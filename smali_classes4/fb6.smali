.class public final synthetic Lfb6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lezf;

.field public final synthetic d:J

.field public final synthetic e:Lezf;


# direct methods
.method public synthetic constructor <init>(JZLezf;JLu4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfb6;->a:J

    iput-boolean p3, p0, Lfb6;->b:Z

    iput-object p4, p0, Lfb6;->c:Lezf;

    iput-wide p5, p0, Lfb6;->d:J

    iput-object p7, p0, Lfb6;->e:Lezf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x7e

    iget-wide v1, p0, Lfb6;->a:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v8, 0x136d5550

    xor-int/lit8 v8, v8, 0x78

    or-int/lit16 v8, v8, 0x3bc

    move v8, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lgod;->M(Lgod;JJJFLju6;II)V

    iget-boolean p1, p0, Lfb6;->b:Z

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lgod;->P0()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    and-long/2addr v5, v3

    or-long/2addr v1, v5

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v5

    shr-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v0}, Lgod;->P0()J

    move-result-wide v6

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v7, p1

    and-long/2addr v5, v3

    or-long/2addr v5, v7

    shr-long v7, v1, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    iget-object v6, p0, Lfb6;->c:Lezf;

    invoke-interface {v6}, Lezf;->e()F

    move-result v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v8

    invoke-interface {v0}, Lgod;->P0()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, p1

    and-long v7, v8, v3

    or-long/2addr v5, v7

    iget-wide v7, p0, Lfb6;->d:J

    invoke-static {v7, v8}, Lqr6;->d(J)F

    move-result p1

    iget-object p0, p0, Lfb6;->e:Lezf;

    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    mul-float v9, p0, p1

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lqr6;->b(JFFFFI)J

    move-result-wide p0

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v7

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    move-wide v3, v1

    move-wide v1, p0

    invoke-static/range {v0 .. v9}, Lgod;->M0(Lgod;JJJFII)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
