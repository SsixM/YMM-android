.class public final synthetic Lmu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsc30;


# direct methods
.method public synthetic constructor <init>(Lsc30;I)V
    .locals 0

    iput p2, p0, Lmu3;->a:I

    iput-object p1, p0, Lmu3;->b:Lsc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmu3;->a:I

    const/16 v2, 0x102c

    or-int/lit8 v2, v2, 0x65

    or-int/lit16 v2, v2, 0x18b5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lmu3;->b:Lsc30;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lsc30;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lsc30;->a:Ljj40;

    iget-object v0, v0, Ljj40;->a:Lwc30;

    sget-object v1, Lwa30;->a:Lwa30;

    iget-object v4, v0, Lwc30;->b:Lda30;

    invoke-virtual {v4}, Lda30;->a()Lal4;

    move-result-object v4

    invoke-virtual {v4}, Lal4;->n()V

    iget-object v4, v0, Lwc30;->b:Lda30;

    iget-object v5, v4, Lda30;->b:Lzlq;

    invoke-virtual {v5}, Lzlq;->length()I

    move-result v5

    invoke-static {v4, v3, v5}, Lrps;->R(Lda30;II)V

    invoke-static {v0, v2, v1}, Lwc30;->a(Lwc30;ZLwa30;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lsc30;->t:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v0}, Lsc30;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lsc30;->x:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labx;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lsc30;->s:Lk6o;

    iget-object v4, v0, Lsc30;->a:Ljj40;

    invoke-virtual {v4}, Ljj40;->d()Lea30;

    move-result-object v5

    iget-wide v5, v5, Lea30;->d:J

    invoke-static {v5, v6}, Ldf30;->d(J)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v7, v1

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvf30;

    sget-object v8, Lvf30;->b:Lvf30;

    if-eq v7, v8, :cond_2

    :cond_1
    if-nez v5, :cond_8

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf30;

    sget-object v5, Lvf30;->c:Lvf30;

    if-ne v1, v5, :cond_8

    :cond_2
    invoke-virtual {v0}, Lsc30;->l()Lskh;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lsc30;->k:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lsc30;->q()Lb0k;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v5

    invoke-virtual {v5}, Labx;->f()J

    move-result-wide v7

    invoke-interface {v1, v7, v8}, Lb0k;->K(J)J

    move-result-wide v7

    invoke-virtual {v5}, Labx;->e()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lgum;->c(JJ)Labx;

    move-result-object v1

    invoke-virtual {v0}, Lsc30;->q()Lb0k;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ljj40;->d()Lea30;

    move-result-object v4

    iget-wide v7, v4, Lea30;->d:J

    invoke-static {v7, v8}, Ldf30;->d(J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lsc30;->k()Labx;

    move-result-object v0

    invoke-virtual {v0}, Labx;->f()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, Lb0k;->K(J)J

    move-result-wide v2

    invoke-virtual {v0}, Labx;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lgum;->c(JJ)Labx;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Lsc30;->o(Z)J

    move-result-wide v9

    invoke-interface {v5, v9, v10}, Lb0k;->K(J)J

    move-result-wide v9

    invoke-virtual {v0, v3}, Lsc30;->o(Z)J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, Lb0k;->K(J)J

    move-result-wide v2

    iget-object v0, v0, Lsc30;->b:Lpe30;

    invoke-virtual {v0}, Lpe30;->c()Lne30;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Labx;->e:Labx;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, Lne30;->b:Luun;

    const/16 v4, 0x20

    shr-long v11, v7, v4

    long-to-int v11, v11

    invoke-virtual {v0, v11}, Luun;->b(I)Labx;

    move-result-object v11

    iget v11, v11, Labx;->b:F

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide v15, v7

    int-to-long v6, v11

    shl-long/2addr v13, v4

    const-wide v17, 0xffffffffL

    and-long v6, v6, v17

    or-long/2addr v6, v13

    invoke-interface {v5, v6, v7}, Lb0k;->K(J)J

    move-result-wide v6

    and-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v15, v17

    long-to-int v7, v7

    invoke-virtual {v0, v7}, Luun;->b(I)Labx;

    move-result-object v0

    iget v0, v0, Labx;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v7, v4

    and-long v11, v11, v17

    or-long/2addr v7, v11

    invoke-interface {v5, v7, v8}, Lb0k;->K(J)J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v7, v9, v4

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v11, v2, v4

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    and-long v5, v9, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v3, Labx;

    invoke-direct {v3, v7, v0, v4, v2}, Labx;-><init>(FFFF)V

    move-object v0, v3

    :goto_0
    invoke-virtual {v0, v1}, Labx;->i(Labx;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Labx;->g(Labx;)Labx;

    move-result-object v6

    goto :goto_2

    :cond_7
    const-string v0, "textLayoutCoordinates should not be null."

    invoke-static {v0}, Lcoi;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :cond_8
    :goto_1
    const/4 v6, 0x0

    :goto_2
    return-object v6

    :pswitch_5
    iget-object v0, v0, Lsc30;->a:Ljj40;

    invoke-virtual {v0}, Ljj40;->d()Lea30;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v0, v3}, Lsc30;->j(Z)Lxa30;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v0, v3, v3}, Lsc30;->p(ZZ)Lxa30;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v0, v2, v3}, Lsc30;->p(ZZ)Lxa30;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
