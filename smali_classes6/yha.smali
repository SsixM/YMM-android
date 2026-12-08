.class public final synthetic Lyha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lyha;->a:I

    iput p1, p0, Lyha;->b:I

    iput p2, p0, Lyha;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lyha;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lyha;->c:I

    iget p0, p0, Lyha;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldtk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Ldtk;->f:Ljava/lang/Integer;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, p1, Ldtk;->g:Ljava/lang/Boolean;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lvxr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnxr;->a:Lnxr;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v3, p0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lda30;

    iget-object v0, p1, Lda30;->e:Ldf30;

    iget-object v2, p1, Lda30;->b:Lzlq;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, Lda30;->e(Ldf30;)V

    :cond_1
    invoke-virtual {v2}, Lzlq;->length()I

    move-result v0

    invoke-static {p0, v1, v0}, Lz3x;->c(III)I

    move-result p0

    invoke-virtual {v2}, Lzlq;->length()I

    move-result v0

    invoke-static {v3, v1, v0}, Lz3x;->c(III)I

    move-result v0

    if-eq p0, v0, :cond_3

    if-ge p0, v0, :cond_2

    invoke-virtual {p1, p0, v0, v4}, Lda30;->d(IILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, p0, v4}, Lda30;->d(IILjava/util/List;)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lda30;

    if-ltz p0, :cond_4

    if-ltz v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " and "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " respectively."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :goto_1
    move v0, v1

    move v4, v0

    :goto_2
    const/16 v5, 0x20

    if-ge v0, p0, :cond_7

    add-int/lit8 v6, v4, 0x1

    iget-wide v7, p1, Lda30;->d:J

    iget-object v9, p1, Lda30;->b:Lzlq;

    sget v10, Ldf30;->c:I

    shr-long/2addr v7, v5

    long-to-int v7, v7

    if-le v7, v6, :cond_6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v2

    invoke-virtual {v9, v7}, Lzlq;->charAt(I)C

    move-result v7

    iget-wide v10, p1, Lda30;->d:J

    shr-long/2addr v10, v5

    long-to-int v5, v10

    sub-int/2addr v5, v6

    invoke-virtual {v9, v5}, Lzlq;->charAt(I)C

    move-result v5

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, 0x2

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move v4, v7

    :cond_7
    move p0, v1

    :goto_4
    const-wide v6, 0xffffffffL

    if-ge v1, v3, :cond_a

    add-int/lit8 v0, p0, 0x1

    iget-wide v8, p1, Lda30;->d:J

    iget-object v10, p1, Lda30;->b:Lzlq;

    const v11, 0x4f7806ac

    move v11, v11

    neg-int v11, v11

    neg-int v11, v11

    sget v11, Ldf30;->c:I

    and-long/2addr v8, v6

    long-to-int v8, v8

    add-int/2addr v8, v0

    invoke-virtual {v10}, Lzlq;->length()I

    move-result v9

    if-ge v8, v9, :cond_9

    iget-wide v8, p1, Lda30;->d:J

    and-long/2addr v8, v6

    long-to-int v8, v8

    add-int/2addr v8, v0

    sub-int/2addr v8, v2

    invoke-virtual {v10, v8}, Lzlq;->charAt(I)C

    move-result v8

    iget-wide v11, p1, Lda30;->d:J

    and-long/2addr v6, v11

    long-to-int v6, v6

    add-int/2addr v6, v0

    invoke-virtual {v10, v6}, Lzlq;->charAt(I)C

    move-result v6

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 p0, p0, 0x2

    goto :goto_5

    :cond_8
    move p0, v0

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lzlq;->length()I

    move-result p0

    iget-wide v0, p1, Lda30;->d:J

    and-long/2addr v0, v6

    long-to-int v0, v0

    sub-int/2addr p0, v0

    :cond_a
    iget-wide v0, p1, Lda30;->d:J

    sget v2, Ldf30;->c:I

    and-long/2addr v0, v6

    long-to-int v0, v0

    add-int/2addr p0, v0

    invoke-static {p1, v0, p0}, Lj99;->L(Lda30;II)V

    iget-wide v0, p1, Lda30;->d:J

    shr-long/2addr v0, v5

    long-to-int p0, v0

    sub-int v0, p0, v4

    invoke-static {p1, v0, p0}, Lj99;->L(Lda30;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfh6;

    invoke-direct {v0, p0, v2, v3, v2}, Lfh6;-><init>(IIII)V

    invoke-static {p1, v0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfh6;

    invoke-direct {v0, p0, v2, v3, v2}, Lfh6;-><init>(IIII)V

    invoke-static {p1, v0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v3}, Lias;->o0(II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v3}, Lias;->K(II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
