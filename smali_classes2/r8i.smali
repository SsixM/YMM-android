.class public final Lr8i;
.super Lxq3;


# instance fields
.field public A:I

.field public B:Landroidx/media3/common/b;

.field public C:Lh84;

.field public D:Lpw9;

.field public E:Landroidx/media3/exoplayer/image/ImageOutput;

.field public F:Landroid/graphics/Bitmap;

.field public G:Z

.field public H:Lrh1;

.field public I:Lrh1;

.field public J:I

.field public K:Z

.field public final r:Ll7i;

.field public final s:Lpw9;

.field public final t:Ljava/util/ArrayDeque;

.field public u:Z

.field public v:Z

.field public w:Lq8i;

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Ll7i;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lxq3;-><init>(I)V

    iput-object p1, p0, Lr8i;->r:Ll7i;

    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lm8i;

    iput-object p1, p0, Lr8i;->E:Landroidx/media3/exoplayer/image/ImageOutput;

    new-instance p1, Lpw9;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpw9;-><init>(I)V

    iput-object p1, p0, Lr8i;->s:Lpw9;

    sget-object p1, Lq8i;->c:Lq8i;

    iput-object p1, p0, Lr8i;->w:Lq8i;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lr8i;->t:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lr8i;->y:J

    iput-wide v1, p0, Lr8i;->x:J

    iput v0, p0, Lr8i;->z:I

    const/4 p1, 0x2

    move p1, p1

    const/4 p1, 0x1

    iput p1, p0, Lr8i;->A:I

    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 3

    iget-boolean p3, p0, Lr8i;->v:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lr8i;->B:Landroidx/media3/common/b;

    if-nez p3, :cond_3

    iget-object p3, p0, Lxq3;->c:Lm9f;

    invoke-virtual {p3}, Lm9f;->d()V

    iget-object p4, p0, Lr8i;->s:Lpw9;

    invoke-virtual {p4}, Lpw9;->x()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p3, p3, Lm9f;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/media3/common/b;

    invoke-static {p3}, Lef2;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lr8i;->B:Landroidx/media3/common/b;

    iput-boolean v2, p0, Lr8i;->K:Z

    goto :goto_1

    :cond_1
    const/4 p1, -0x4

    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, Lssk;->f(I)Z

    move-result p1

    invoke-static {p1}, Lef2;->p(Z)V

    iput-boolean v2, p0, Lr8i;->u:Z

    iput-boolean v2, p0, Lr8i;->v:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, Lr8i;->C:Lh84;

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lr8i;->Y()V

    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, p2}, Lr8i;->W(J)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lr8i;->X(J)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lt7i; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0xfa3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0
.end method

.method public final J()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x44

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lr8i;->B:Landroidx/media3/common/b;

    sget-object v0, Lq8i;->c:Lq8i;

    iput-object v0, p0, Lr8i;->w:Lq8i;

    iget-object v0, p0, Lr8i;->t:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lr8i;->Z()V

    iget-object p0, p0, Lr8i;->E:Landroidx/media3/exoplayer/image/ImageOutput;

    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    return-void
.end method

.method public final K(ZZ)V
    .locals 0

    iput p2, p0, Lr8i;->A:I

    return-void
.end method

.method public final L(JZ)V
    .locals 0

    const/high16 p1, 0x73160000

    xor-int/lit8 p1, p1, 0x20

    shr-int/lit8 p1, p1, 0x79

    not-int p1, p1

    const/high16 p1, 0x26be0000

    const/4 p1, 0x1

    iget p2, p0, Lr8i;->A:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lr8i;->A:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr8i;->v:Z

    iput-boolean p1, p0, Lr8i;->u:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lr8i;->H:Lrh1;

    iput-object p2, p0, Lr8i;->I:Lrh1;

    iput-boolean p1, p0, Lr8i;->G:Z

    iput-object p2, p0, Lr8i;->D:Lpw9;

    iget-object p1, p0, Lr8i;->C:Lh84;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzj00;->flush()V

    :cond_0
    iget-object p0, p0, Lr8i;->t:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final M()V
    .locals 0

    invoke-virtual {p0}, Lr8i;->Z()V

    return-void
.end method

.method public final O()V
    .locals 2

    invoke-virtual {p0}, Lr8i;->Z()V

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x5d

    and-int/lit8 v0, v0, 0x31

    const/4 v0, 0x7

    const/4 v0, 0x1

    iget v1, p0, Lr8i;->A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lr8i;->A:I

    return-void
.end method

.method public final R([Landroidx/media3/common/b;JJLetm;)V
    .locals 4

    iget-object p1, p0, Lr8i;->w:Lq8i;

    iget-wide p1, p1, Lq8i;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr8i;->t:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lr8i;->y:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_1

    iget-wide v2, p0, Lr8i;->x:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_0

    cmp-long p2, v2, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lq8i;

    iget-wide v0, p0, Lr8i;->y:J

    invoke-direct {p2, v0, v1, p4, p5}, Lq8i;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lq8i;

    invoke-direct {p1, v0, v1, p4, p5}, Lq8i;-><init>(JJ)V

    iput-object p1, p0, Lr8i;->w:Lq8i;

    return-void
.end method

.method public final U(Landroidx/media3/common/b;)I
    .locals 0

    iget-object p0, p0, Lr8i;->r:Ll7i;

    check-cast p0, Luko;

    invoke-virtual {p0, p1}, Luko;->F(Landroidx/media3/common/b;)I

    move-result p0

    return p0
.end method

.method public final W(J)Z
    .locals 12

    iget-object v0, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lr8i;->H:Lrh1;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v2, p0, Lr8i;->A:I

    const/high16 v3, 0x26d70000

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget v2, p0, Lxq3;->h:I

    if-eq v2, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Lr8i;->t:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lr8i;->C:Lh84;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lr8i;->C:Lh84;

    invoke-virtual {v0}, Lzj00;->l()Lqw9;

    move-result-object v0

    check-cast v0, Lg84;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lssk;->f(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget p1, p0, Lr8i;->z:I

    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, Lr8i;->Z()V

    iget-object p1, p0, Lr8i;->B:Landroidx/media3/common/b;

    invoke-static {p1}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr8i;->Y()V

    return v1

    :cond_3
    invoke-virtual {v0}, Lg84;->y()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v5, p0, Lr8i;->v:Z

    return v1

    :cond_4
    iget-object v6, v0, Lg84;->j:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lg84;->j:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lg84;->y()V

    :cond_5
    iget-boolean v0, p0, Lr8i;->G:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lr8i;->H:Lrh1;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lr8i;->B:Landroidx/media3/common/b;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lr8i;->B:Landroidx/media3/common/b;

    iget v6, v0, Landroidx/media3/common/b;->K:I

    iget v0, v0, Landroidx/media3/common/b;->L:I

    if-ne v6, v5, :cond_6

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    if-eq v0, v7, :cond_7

    move v0, v5

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_0
    iget-object v6, p0, Lr8i;->H:Lrh1;

    iget-object v7, v6, Lrh1;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget v7, v6, Lrh1;->a:I

    iget-object v8, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    invoke-static {v8}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v8, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, p0, Lr8i;->B:Landroidx/media3/common/b;

    invoke-static {v9}, Lef2;->q(Ljava/lang/Object;)V

    iget v9, v9, Landroidx/media3/common/b;->K:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, Lr8i;->B:Landroidx/media3/common/b;

    invoke-static {v10}, Lef2;->q(Ljava/lang/Object;)V

    iget v10, v10, Landroidx/media3/common/b;->L:I

    div-int/2addr v9, v10

    iget-object v10, p0, Lr8i;->B:Landroidx/media3/common/b;

    iget v10, v10, Landroidx/media3/common/b;->K:I

    rem-int v11, v7, v10

    mul-int/2addr v11, v8

    div-int/2addr v7, v10

    mul-int/2addr v7, v9

    iget-object v10, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-object v7, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    invoke-static {v7}, Lef2;->q(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v6, Lrh1;->c:Ljava/lang/Object;

    :goto_2
    iget-object v6, p0, Lr8i;->H:Lrh1;

    iget-object v6, v6, Lrh1;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v7, p0, Lr8i;->H:Lrh1;

    iget-wide v7, v7, Lrh1;->b:J

    sub-long p1, v7, p1

    iget v9, p0, Lxq3;->h:I

    if-ne v9, v3, :cond_a

    move v3, v5

    goto :goto_3

    :cond_a
    move v3, v1

    :goto_3
    iget v9, p0, Lr8i;->A:I

    if-eqz v9, :cond_d

    if-eq v9, v5, :cond_c

    if-ne v9, v4, :cond_b

    move v3, v1

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->t()V

    return v1

    :cond_c
    move v3, v5

    :cond_d
    :goto_4
    if-nez v3, :cond_f

    const-wide/16 v9, 0x7530

    cmp-long p1, p1, v9

    if-gez p1, :cond_e

    goto :goto_5

    :cond_e
    move p1, v1

    goto :goto_6

    :cond_f
    :goto_5
    iget-object p1, p0, Lr8i;->E:Landroidx/media3/exoplayer/image/ImageOutput;

    iget-object p2, p0, Lr8i;->w:Lq8i;

    iget-wide v9, p2, Lq8i;->b:J

    sub-long/2addr v7, v9

    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    move p1, v5

    :goto_6
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lr8i;->H:Lrh1;

    invoke-static {p1}, Lef2;->q(Ljava/lang/Object;)V

    iget-wide p1, p1, Lrh1;->b:J

    iput-wide p1, p0, Lr8i;->x:J

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8i;

    iget-wide v6, v1, Lq8i;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8i;

    iput-object v1, p0, Lr8i;->w:Lq8i;

    goto :goto_7

    :cond_11
    iput v4, p0, Lr8i;->A:I

    const/4 p1, 0x0

    if-eqz v0, :cond_12

    iget-object p2, p0, Lr8i;->H:Lrh1;

    invoke-static {p2}, Lef2;->q(Ljava/lang/Object;)V

    iget p2, p2, Lrh1;->a:I

    iget-object v0, p0, Lr8i;->B:Landroidx/media3/common/b;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget v0, v0, Landroidx/media3/common/b;->L:I

    iget-object v1, p0, Lr8i;->B:Landroidx/media3/common/b;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    iget v1, v1, Landroidx/media3/common/b;->K:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_13

    :cond_12
    iput-object p1, p0, Lr8i;->F:Landroid/graphics/Bitmap;

    :cond_13
    iget-object p2, p0, Lr8i;->I:Lrh1;

    iput-object p2, p0, Lr8i;->H:Lrh1;

    iput-object p1, p0, Lr8i;->I:Lrh1;

    return v5

    :cond_14
    :goto_8
    return v1
.end method

.method public final X(J)Z
    .locals 12

    iget-boolean v0, p0, Lr8i;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr8i;->H:Lrh1;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lxq3;->c:Lm9f;

    invoke-virtual {v0}, Lm9f;->d()V

    iget-object v2, p0, Lr8i;->C:Lh84;

    if-eqz v2, :cond_15

    iget v3, p0, Lr8i;->z:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_15

    iget-boolean v3, p0, Lr8i;->u:Z

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v3, p0, Lr8i;->D:Lpw9;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lzj00;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpw9;

    iput-object v2, p0, Lr8i;->D:Lpw9;

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    iget v2, p0, Lr8i;->z:I

    iget-object v3, p0, Lr8i;->D:Lpw9;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-ne v2, v5, :cond_3

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lr8i;->D:Lpw9;

    iput v7, p1, Lssk;->b:I

    iget-object p1, p0, Lr8i;->C:Lh84;

    invoke-static {p1}, Lef2;->q(Ljava/lang/Object;)V

    iget-object p2, p0, Lr8i;->D:Lpw9;

    invoke-virtual {p1, p2}, Lzj00;->m(Lpw9;)V

    iput-object v6, p0, Lr8i;->D:Lpw9;

    iput v4, p0, Lr8i;->z:I

    return v1

    :cond_3
    invoke-virtual {p0, v0, v3, v1}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result v2

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-eq v2, v3, :cond_14

    const/16 v0, 0x4b69

    move v0, v0

    const/4 v0, -0x4

    if-eq v2, v0, :cond_5

    const/4 p0, -0x3

    if-ne v2, p0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {}, Lsej;->t()V

    return v1

    :cond_5
    iget-object v0, p0, Lr8i;->D:Lpw9;

    invoke-virtual {v0}, Lpw9;->B()V

    iget-object v0, p0, Lr8i;->D:Lpw9;

    iget-object v0, v0, Lpw9;->i:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lr8i;->D:Lpw9;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lssk;->f(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v0, v4

    goto :goto_0

    :cond_8
    move v0, v1

    :goto_0
    if-eqz v0, :cond_9

    iget-object v2, p0, Lr8i;->C:Lh84;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v3, p0, Lr8i;->D:Lpw9;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lzj00;->m(Lpw9;)V

    iput v1, p0, Lr8i;->J:I

    :cond_9
    iget-object v2, p0, Lr8i;->D:Lpw9;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lssk;->f(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-boolean v4, p0, Lr8i;->G:Z

    goto/16 :goto_7

    :cond_a
    new-instance v3, Lrh1;

    iget v5, p0, Lr8i;->J:I

    iget-wide v8, v2, Lpw9;->k:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lrh1;->a:I

    iput-wide v8, v3, Lrh1;->b:J

    iput-object v3, p0, Lr8i;->I:Lrh1;

    add-int/lit8 v2, v5, 0x1

    iput v2, p0, Lr8i;->J:I

    iget-boolean v2, p0, Lr8i;->G:Z

    if-nez v2, :cond_11

    const-wide/16 v2, 0x7530

    sub-long v10, v8, v2

    cmp-long v10, v10, p1

    if-gtz v10, :cond_b

    add-long/2addr v2, v8

    cmp-long v2, p1, v2

    if-gtz v2, :cond_b

    move v2, v4

    goto :goto_1

    :cond_b
    move v2, v1

    :goto_1
    iget-object v3, p0, Lr8i;->H:Lrh1;

    if-eqz v3, :cond_c

    iget-wide v10, v3, Lrh1;->b:J

    cmp-long v3, v10, p1

    if-gtz v3, :cond_c

    cmp-long p1, p1, v8

    if-gez p1, :cond_c

    move p1, v4

    goto :goto_2

    :cond_c
    move p1, v1

    :goto_2
    iget-object p2, p0, Lr8i;->B:Landroidx/media3/common/b;

    invoke-static {p2}, Lef2;->q(Ljava/lang/Object;)V

    iget p2, p2, Landroidx/media3/common/b;->K:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_e

    iget-object p2, p0, Lr8i;->B:Landroidx/media3/common/b;

    iget v8, p2, Landroidx/media3/common/b;->L:I

    if-eq v8, v3, :cond_e

    iget p2, p2, Landroidx/media3/common/b;->K:I

    mul-int/2addr v8, p2

    sub-int/2addr v8, v4

    if-ne v5, v8, :cond_d

    goto :goto_3

    :cond_d
    move p2, v1

    goto :goto_4

    :cond_e
    :goto_3
    move p2, v4

    :goto_4
    if-nez v2, :cond_10

    if-nez p1, :cond_10

    if-eqz p2, :cond_f

    goto :goto_5

    :cond_f
    move p2, v1

    goto :goto_6

    :cond_10
    :goto_5
    move p2, v4

    :goto_6
    iput-boolean p2, p0, Lr8i;->G:Z

    if-eqz p1, :cond_11

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lr8i;->I:Lrh1;

    iput-object p1, p0, Lr8i;->H:Lrh1;

    iput-object v6, p0, Lr8i;->I:Lrh1;

    :goto_7
    iget-object p1, p0, Lr8i;->D:Lpw9;

    invoke-static {p1}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Lssk;->f(I)Z

    move-result p1

    if-eqz p1, :cond_12

    iput-boolean v4, p0, Lr8i;->u:Z

    iput-object v6, p0, Lr8i;->D:Lpw9;

    return v1

    :cond_12
    iget-wide p1, p0, Lr8i;->y:J

    iget-object v1, p0, Lr8i;->D:Lpw9;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    iget-wide v1, v1, Lpw9;->k:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lr8i;->y:J

    if-eqz v0, :cond_13

    iput-object v6, p0, Lr8i;->D:Lpw9;

    goto :goto_8

    :cond_13
    iget-object p1, p0, Lr8i;->D:Lpw9;

    invoke-static {p1}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpw9;->x()V

    :goto_8
    iget-boolean p0, p0, Lr8i;->G:Z

    xor-int/2addr p0, v4

    return p0

    :cond_14
    iget-object p1, v0, Lm9f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/b;

    invoke-static {p1}, Lef2;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lr8i;->B:Landroidx/media3/common/b;

    iput-boolean v4, p0, Lr8i;->K:Z

    iput v5, p0, Lr8i;->z:I

    return v4

    :cond_15
    :goto_9
    return v1
.end method

.method public final Y()V
    .locals 4

    iget-boolean v0, p0, Lr8i;->K:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr8i;->B:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr8i;->r:Ll7i;

    check-cast v1, Luko;

    invoke-virtual {v1, v0}, Luko;->F(Landroidx/media3/common/b;)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lxq3;->l(IIII)I

    move-result v2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v3, v3, v3}, Lxq3;->l(IIII)I

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lt7i;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr8i;->B:Landroidx/media3/common/b;

    const v2, 0x27f54a0b

    or-int/lit8 v2, v2, 0x7c

    or-int/lit8 v2, v2, 0x6c

    move v2, v2

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v3, v2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lr8i;->C:Lh84;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzj00;->a()V

    :cond_3
    new-instance v0, Lh84;

    iget-object v1, v1, Luko;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    invoke-direct {v0, v1}, Lh84;-><init>(Lj51;)V

    iput-object v0, p0, Lr8i;->C:Lh84;

    iput-boolean v3, p0, Lr8i;->K:Z

    return-void
.end method

.method public final Z()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lr8i;->D:Lpw9;

    const v1, 0x4ecdd182

    neg-int v1, v1

    const/4 v1, 0x0

    iput v1, p0, Lr8i;->z:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lr8i;->y:J

    iget-object v1, p0, Lr8i;->C:Lh84;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzj00;->a()V

    iput-object v0, p0, Lr8i;->C:Lh84;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lr8i;->A:I

    const/4 v1, 0x2

    nop

    add-int/lit8 v1, v1, 0x43

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lr8i;->G:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lr8i;->v:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6171

    shl-int/lit8 p0, p0, 0x1f

    ushr-int/lit8 p0, p0, 0x49

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    if-eqz p1, :cond_1

    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const p2, 0x5b4129b5

    rsub-int/lit8 p2, p2, 0x4f

    or-int/lit8 p2, p2, 0x54

    mul-int/lit8 p2, p2, 0x47

    nop

    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lm8i;

    :cond_2
    iput-object p2, p0, Lr8i;->E:Landroidx/media3/exoplayer/image/ImageOutput;

    return-void
.end method
