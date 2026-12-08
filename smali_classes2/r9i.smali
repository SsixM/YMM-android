.class public final synthetic Lr9i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lq9i;


# direct methods
.method public synthetic constructor <init>(IILq9i;)V
    .locals 1

    const v0, 0x32cc19f3

    move v0, v0

    or-int/lit16 v0, v0, 0x6c21

    const/4 v0, 0x1

    iput v0, p0, Lr9i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr9i;->b:I

    iput p2, p0, Lr9i;->c:I

    iput-object p3, p0, Lr9i;->d:Lq9i;

    return-void
.end method

.method public synthetic constructor <init>(Lq9i;II)V
    .locals 1

    const/16 v0, 0x3fa7

    xor-int/lit16 v0, v0, 0x63bd

    nop

    or-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    iput v0, p0, Lr9i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9i;->d:Lq9i;

    iput p2, p0, Lr9i;->b:I

    iput p3, p0, Lr9i;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lr9i;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lr9i;->d:Lq9i;

    iget v3, p0, Lr9i;->c:I

    iget p0, p0, Lr9i;->b:I

    check-cast p1, Lda30;

    packed-switch v0, :pswitch_data_0

    if-ltz p0, :cond_0

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x3aa2

    nop

    xor-int/lit8 v4, v4, 0x40

    add-int/lit8 v4, v4, 0x1e

    const-string v4, " and "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " respectively."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :goto_0
    iget-wide v4, p1, Lda30;->d:J

    invoke-interface {v2, v4, v5}, Lq9i;->c(J)J

    move-result-wide v4

    sget v0, Ldf30;->c:I

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    add-int v6, v0, v3

    xor-int v7, v0, v6

    xor-int/2addr v3, v6

    and-int/2addr v3, v7

    if-gez v3, :cond_1

    invoke-interface {v2}, Lq9i;->h()I

    move-result v6

    :cond_1
    invoke-interface {v2}, Lq9i;->h()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Lw9m;->b(II)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lq9i;->l(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldf30;->g(J)I

    move-result v0

    invoke-static {v6, v7}, Ldf30;->f(J)I

    move-result v3

    invoke-static {p1, v0, v3}, Lj99;->L(Lda30;II)V

    const/16 v0, 0x20

    shr-long v3, v4, v0

    long-to-int v0, v3

    sub-int v3, v0, p0

    xor-int/2addr p0, v0

    xor-int v4, v0, v3

    and-int/2addr p0, v4

    if-gez p0, :cond_2

    move v3, v1

    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lq9i;->l(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v0

    invoke-static {p1, p0, v0}, Lj99;->L(Lda30;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p1, Lda30;->b:Lzlq;

    invoke-virtual {v0}, Lzlq;->length()I

    move-result v0

    invoke-static {v1, v0}, Lw9m;->b(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lq9i;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result v4

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v5

    if-ge p0, v4, :cond_3

    move p0, v4

    :cond_3
    if-le p0, v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, p0

    :goto_1
    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v0

    if-ge v3, p0, :cond_5

    move v3, p0

    :cond_5
    if-le v3, v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v3

    :goto_2
    invoke-static {v5, v0}, Lw9m;->b(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lq9i;->l(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lda30;->f(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
