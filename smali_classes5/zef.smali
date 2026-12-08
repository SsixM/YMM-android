.class public final Lzef;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lq3k;


# direct methods
.method public synthetic constructor <init>(Lq3k;I)V
    .locals 0

    iput p2, p0, Lzef;->r:I

    iput-object p1, p0, Lzef;->s:Lq3k;

    const/4 p1, 0x5

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzef;->r:I

    const/16 v1, 0x2393

    neg-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x1c8d

    const/4 v1, 0x0

    iget-object p0, p0, Lzef;->s:Lq3k;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lc49;->b:Lc49;

    :goto_0
    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lc49;->b:Lc49;

    :goto_1
    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Lc49;->b:Lc49;

    :goto_2
    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_3

    :cond_7
    sget-object p0, Lc49;->b:Lc49;

    :goto_3
    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_4

    :cond_9
    sget-object p0, Lc49;->b:Lc49;

    :goto_4
    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_5

    :cond_b
    sget-object p0, Lc49;->b:Lc49;

    :goto_5
    return-object p0

    :pswitch_a
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_6

    :cond_d
    sget-object p0, Lc49;->b:Lc49;

    :goto_6
    return-object p0

    :pswitch_c
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_7

    :cond_f
    sget-object p0, Lc49;->b:Lc49;

    :goto_7
    return-object p0

    :pswitch_e
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_10
    if-eqz v1, :cond_11

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_8

    :cond_11
    sget-object p0, Lc49;->b:Lc49;

    :goto_8
    return-object p0

    :pswitch_10
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_12
    if-eqz v1, :cond_13

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_9

    :cond_13
    sget-object p0, Lc49;->b:Lc49;

    :goto_9
    return-object p0

    :pswitch_12
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_14
    if-eqz v1, :cond_15

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_a

    :cond_15
    sget-object p0, Lc49;->b:Lc49;

    :goto_a
    return-object p0

    :pswitch_14
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_16
    if-eqz v1, :cond_17

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_b

    :cond_17
    sget-object p0, Lc49;->b:Lc49;

    :goto_b
    return-object p0

    :pswitch_16
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_18
    if-eqz v1, :cond_19

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_c

    :cond_19
    sget-object p0, Lc49;->b:Lc49;

    :goto_c
    return-object p0

    :pswitch_18
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_d

    :cond_1b
    sget-object p0, Lc49;->b:Lc49;

    :goto_d
    return-object p0

    :pswitch_1a
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_1c

    move-object v1, p0

    check-cast v1, Lsmh;

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_e

    :cond_1d
    sget-object p0, Lc49;->b:Lc49;

    :goto_e
    return-object p0

    :pswitch_1c
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
