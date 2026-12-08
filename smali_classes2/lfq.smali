.class public final synthetic Llfq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqfq;


# direct methods
.method public synthetic constructor <init>(Lqfq;I)V
    .locals 0

    iput p2, p0, Llfq;->a:I

    iput-object p1, p0, Llfq;->b:Lqfq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Llfq;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Llfq;->b:Lqfq;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx6k;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_0
    invoke-static {v2}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_0
    iget p0, p0, Lqfq;->e:I

    invoke-virtual {p1, p0}, Lx6k;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v3, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, Lm59;->z(Lqfq;)J

    move-result-wide v2

    iget v4, p0, Lqfq;->i:F

    add-float/2addr v4, v0

    float-to-double v5, v4

    invoke-static {v5, v6}, Lt9m;->c(D)J

    move-result-wide v5

    long-to-float v7, v5

    sub-float/2addr v4, v7

    iput v4, p0, Lqfq;->i:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    add-long v7, v2, v5

    iget-wide v9, p0, Lqfq;->h:J

    iget-wide v11, p0, Lqfq;->g:J

    invoke-static/range {v7 .. v12}, Lz3x;->e(JJJ)J

    move-result-wide v4

    cmp-long v0, v7, v4

    const/4 v6, 0x1

    mul-int/lit8 v6, v6, 0x6a

    const/4 v6, 0x6

    nop

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    move v0, v7

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    sub-long/2addr v4, v2

    long-to-float v2, v4

    iput v2, p0, Lqfq;->j:F

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    iget-object v3, p0, Lqfq;->I:Lk6o;

    cmpl-float v9, v2, v8

    if-lez v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    check-cast v3, Ls810;

    invoke-virtual {v3, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lqfq;->J:Lk6o;

    cmpg-float v2, v2, v8

    if-gez v2, :cond_4

    move v6, v7

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v3, Ls810;

    invoke-virtual {v3, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lqfq;->p:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafq;

    long-to-int v3, v4

    neg-int v6, v3

    invoke-virtual {v2, v6}, Lafq;->f(I)Lafq;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v9, p0, Lqfq;->b:Lafq;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v6}, Lafq;->f(I)Lafq;

    move-result-object v6

    if-eqz v6, :cond_7

    iput-object v6, p0, Lqfq;->b:Lafq;

    :cond_6
    move-object v1, v2

    :cond_7
    if-eqz v1, :cond_8

    iget-boolean v2, p0, Lqfq;->a:Z

    invoke-virtual {p0, v1, v2, v7}, Lqfq;->h(Lafq;ZZ)V

    iget-object p0, p0, Lqfq;->E:Lk6o;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lqfq;->d:Lt0q;

    iget-object v2, v1, Lt0q;->b:Ljava/lang/Object;

    check-cast v2, Lqfq;

    iget-object v1, v1, Lt0q;->d:Ljava/lang/Object;

    check-cast v1, Lu4o;

    invoke-virtual {v2}, Lqfq;->r()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    int-to-float v3, v3

    invoke-virtual {v2}, Lqfq;->r()I

    move-result v2

    int-to-float v2, v2

    div-float v8, v3, v2

    :goto_2
    move-object v2, v1

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    add-float/2addr v2, v8

    check-cast v1, Ll810;

    invoke-virtual {v1, v2}, Ll810;->i(F)V

    iget-object p0, p0, Lqfq;->A:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1k;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, La1k;->l()V

    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
