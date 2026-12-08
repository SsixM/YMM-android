.class public final synthetic Lfm6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqfq;


# direct methods
.method public synthetic constructor <init>(Lqfq;I)V
    .locals 0

    iput p2, p0, Lfm6;->a:I

    iput-object p1, p0, Lfm6;->b:Lqfq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfm6;->a:I

    iget-object p0, p0, Lfm6;->b:Lqfq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqfq;->p()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqfq;->k:Lpca;

    invoke-virtual {v0}, Lpca;->b()Z

    move-result v0

    iget-object v1, p0, Lqfq;->s:Ln810;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqfq;->l()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ln810;->i()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ln810;->i()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lqfq;->m()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lqfq;->q:Llla;

    sget-object v2, Ltfq;->a:Lsfq;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-interface {v1, v2}, Llla;->B0(F)F

    move-result v1

    invoke-virtual {p0}, Lqfq;->q()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x7

    not-int v3, v3

    neg-int v3, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lqfq;->q()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, Lqfq;->I:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Lqfq;->e:I

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lqfq;->l()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Lqfq;->k(I)I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lqfq;->k:Lpca;

    invoke-virtual {v0}, Lpca;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lqfq;->t:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lqfq;->l()I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqfq;->l()I

    move-result v0

    invoke-virtual {p0}, Lqfq;->p()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne v0, p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lqfq;->p()I

    move-result p0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lqfq;->p()I

    move-result p0

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lqfq;->l()I

    move-result p0

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lqfq;->l()I

    move-result p0

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lqfq;->l()I

    move-result p0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
