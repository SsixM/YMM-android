.class public final Lrx30;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ll2q;

.field public c:J


# direct methods
.method public synthetic constructor <init>(Ll2q;I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lrx30;->a:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    const/4 p2, 0x1

    mul-int/lit8 p2, p2, 0x22

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Lrx30;-><init>(Ll2q;JI)V

    return-void
.end method

.method public synthetic constructor <init>(Ll2q;JI)V
    .locals 0

    iput p4, p0, Lrx30;->a:I

    iput-object p1, p0, Lrx30;->b:Ll2q;

    iput-wide p2, p0, Lrx30;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lrx30;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrx30;->c:J

    return-void
.end method


# virtual methods
.method public final a(JJF)J
    .locals 6

    iget v0, p0, Lrx30;->a:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v3, 0xffffffffL

    const/4 v5, 0x7

    mul-int/lit16 v5, v5, 0x7877

    const v5, 0x189c9d68

    const/16 v5, 0x20

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p4}, Loop;->h(JJ)J

    move-result-wide p1

    iget-wide p3, p0, Lrx30;->c:J

    invoke-static {p3, p4, p1, p2}, Loop;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lrx30;->c:J

    iget-object p3, p0, Lrx30;->b:Ll2q;

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Loop;->d(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lrx30;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    cmpl-float p1, p1, p5

    if-ltz p1, :cond_4

    iget-object p1, p0, Lrx30;->b:Ll2q;

    iget-wide p2, p0, Lrx30;->c:J

    if-nez p1, :cond_1

    invoke-static {p2, p3}, Loop;->d(J)F

    move-result p1

    invoke-static {p2, p3, p1}, Loop;->b(JF)J

    move-result-wide p1

    invoke-static {p1, p2, p5}, Loop;->j(JF)J

    move-result-wide p1

    iget-wide p3, p0, Lrx30;->c:J

    invoke-static {p3, p4, p1, p2}, Loop;->h(JJ)J

    move-result-wide v1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p2, p3}, Lrx30;->b(J)F

    move-result p1

    iget-wide p2, p0, Lrx30;->c:J

    invoke-virtual {p0, p2, p3}, Lrx30;->b(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p5

    sub-float/2addr p1, p2

    iget-wide p2, p0, Lrx30;->c:J

    iget-object p4, p0, Lrx30;->b:Ll2q;

    sget-object p5, Ll2q;->b:Ll2q;

    if-ne p4, p5, :cond_2

    and-long/2addr p2, v3

    :goto_1
    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_2

    :cond_2
    shr-long/2addr p2, v5

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lrx30;->b:Ll2q;

    if-ne p0, p5, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v5

    and-long/2addr p2, v3

    or-long v1, p0, p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v5

    and-long/2addr p0, v3

    or-long v1, p2, p0

    :cond_4
    :goto_3
    return-wide v1

    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Loop;->h(JJ)J

    move-result-wide p1

    iget-wide p3, p0, Lrx30;->c:J

    invoke-static {p3, p4, p1, p2}, Loop;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lrx30;->c:J

    iget-object p3, p0, Lrx30;->b:Ll2q;

    if-nez p3, :cond_5

    invoke-static {p1, p2}, Loop;->d(J)F

    move-result p1

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p1, p2}, Lrx30;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_4
    cmpl-float p1, p1, p5

    if-ltz p1, :cond_9

    iget-object p1, p0, Lrx30;->b:Ll2q;

    iget-wide p2, p0, Lrx30;->c:J

    if-nez p1, :cond_6

    invoke-static {p2, p3}, Loop;->d(J)F

    move-result p1

    invoke-static {p2, p3, p1}, Loop;->b(JF)J

    move-result-wide p1

    invoke-static {p1, p2, p5}, Loop;->j(JF)J

    move-result-wide p1

    iget-wide p3, p0, Lrx30;->c:J

    invoke-static {p3, p4, p1, p2}, Loop;->h(JJ)J

    move-result-wide v1

    goto :goto_7

    :cond_6
    invoke-virtual {p0, p2, p3}, Lrx30;->b(J)F

    move-result p1

    iget-wide p2, p0, Lrx30;->c:J

    invoke-virtual {p0, p2, p3}, Lrx30;->b(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p5

    sub-float/2addr p1, p2

    iget-wide p2, p0, Lrx30;->c:J

    iget-object p4, p0, Lrx30;->b:Ll2q;

    sget-object p5, Ll2q;->b:Ll2q;

    if-ne p4, p5, :cond_7

    and-long/2addr p2, v3

    :goto_5
    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_6

    :cond_7
    shr-long/2addr p2, v5

    goto :goto_5

    :goto_6
    iget-object p0, p0, Lrx30;->b:Ll2q;

    if-ne p0, p5, :cond_8

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v5

    and-long/2addr p2, v3

    or-long v1, p0, p2

    goto :goto_7

    :cond_8
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v5

    and-long/2addr p0, v3

    or-long v1, p2, p0

    :cond_9
    :goto_7
    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)F
    .locals 4

    iget v0, p0, Lrx30;->a:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrx30;->b:Ll2q;

    const/4 v0, 0x7

    sget-object v0, Ll2q;->b:Ll2q;

    if-ne p0, v0, :cond_0

    shr-long p0, p1, v3

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_1

    :cond_0
    and-long p0, p1, v1

    goto :goto_0

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, Lrx30;->b:Ll2q;

    sget-object v0, Ll2q;->b:Ll2q;

    if-ne p0, v0, :cond_1

    shr-long p0, p1, v3

    :goto_2
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_3

    :cond_1
    and-long p0, p1, v1

    goto :goto_2

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lrx30;->c:J

    return-void
.end method

.method public e(Ll2q;)V
    .locals 0

    iput-object p1, p0, Lrx30;->b:Ll2q;

    return-void
.end method
