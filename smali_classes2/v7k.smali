.class public final Lv7k;
.super Ljava/lang/Object;

# interfaces
.implements Lmpy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmpy;

.field public final synthetic c:Lmqy;


# direct methods
.method public synthetic constructor <init>(Lmpy;Lmqy;I)V
    .locals 0

    iput p3, p0, Lv7k;->a:I

    iput-object p2, p0, Lv7k;->c:Lmqy;

    iput-object p1, p0, Lv7k;->b:Lmpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget v0, p0, Lv7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv7k;->b:Lmpy;

    invoke-interface {p0, p1}, Lmpy;->a(F)F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lv7k;->b:Lmpy;

    invoke-interface {p0, p1}, Lmpy;->a(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    iget v0, p0, Lv7k;->a:I

    iget-object v1, p0, Lv7k;->c:Lmqy;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lqfq;

    invoke-virtual {v1}, Lqfq;->l()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1}, Lqfq;->r()I

    move-result p0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {v1}, Lqfq;->m()F

    move-result p1

    invoke-virtual {v1}, Lqfq;->r()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {v1}, Lm59;->z(Lqfq;)J

    move-result-wide v2

    int-to-long p0, p0

    add-long v4, v2, p0

    iget-wide v6, v1, Lqfq;->h:J

    iget-wide v8, v1, Lqfq;->g:J

    invoke-static/range {v4 .. v9}, Lz3x;->e(JJJ)J

    move-result-wide p0

    invoke-static {v1}, Lm59;->z(Lqfq;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_0
    check-cast v1, Lx7k;

    invoke-virtual {v1}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object v2, v0, Lt7k;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/high16 v3, 0x6ef20000

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x49

    mul-int/lit8 v3, v3, 0x6a

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lx7k;->h()I

    move-result v2

    invoke-virtual {p0}, Lv7k;->e()I

    move-result p0

    if-gt p1, p0, :cond_3

    if-gt v2, p1, :cond_3

    iget-object p0, v0, Lt7k;->k:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lu7k;

    iget v4, v4, Lu7k;->a:I

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lu7k;

    if-eqz v2, :cond_4

    iget v3, v2, Lu7k;->p:I

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lal9;->R(Lt7k;)I

    move-result p0

    invoke-virtual {v1}, Lx7k;->h()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr p1, p0

    invoke-virtual {v1}, Lx7k;->i()I

    move-result p0

    sub-int v3, p1, p0

    :cond_4
    :goto_2
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lv7k;->a:I

    iget-object p0, p0, Lv7k;->c:Lmqy;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqfq;

    iget p0, p0, Lqfq;->e:I

    return p0

    :pswitch_0
    check-cast p0, Lx7k;

    invoke-virtual {p0}, Lx7k;->h()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lv7k;->a:I

    iget-object p0, p0, Lv7k;->c:Lmqy;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqfq;

    iget p0, p0, Lqfq;->f:I

    return p0

    :pswitch_0
    check-cast p0, Lx7k;

    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lv7k;->a:I

    iget-object p0, p0, Lv7k;->c:Lmqy;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqfq;

    invoke-virtual {p0}, Lqfq;->n()Lafq;

    move-result-object p0

    iget-object p0, p0, Lafq;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebm;

    iget p0, p0, Lebm;->a:I

    return p0

    :pswitch_0
    check-cast p0, Lx7k;

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    iget-object p0, p0, Lt7k;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7k;

    if-eqz p0, :cond_0

    iget p0, p0, Lu7k;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 2

    iget v0, p0, Lv7k;->a:I

    nop

    const/16 v1, 0x6775

    xor-int/lit16 v1, v1, 0x3ea1

    const/4 v1, 0x1

    iget-object p0, p0, Lv7k;->c:Lmqy;

    packed-switch v0, :pswitch_data_0

    int-to-float p2, p2

    check-cast p0, Lqfq;

    invoke-virtual {p0}, Lqfq;->r()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p0, p2, p1, v1}, Lqfq;->y(FIZ)V

    return-void

    :pswitch_0
    check-cast p0, Lx7k;

    invoke-virtual {p0, p1, p2, v1}, Lx7k;->n(IIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
