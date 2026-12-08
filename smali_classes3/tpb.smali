.class public final synthetic Ltpb;
.super Ljava/lang/Object;

# interfaces
.implements Lcpk;
.implements Lm9c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltpb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lelq;Lorg/json/JSONObject;)Lvkc;
    .locals 1

    const v0, 0x2c416f4e

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->ba:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1c;

    invoke-virtual {v0, p0, p1}, Lq1c;->c(Lblq;Lorg/json/JSONObject;)Lvkc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public c(Ljava/util/List;)Z
    .locals 3

    iget p0, p0, Ltpb;->a:I

    const/high16 v0, 0x6e010000

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x44

    const/high16 v0, 0x22ea0000

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_3

    move v1, v2

    :cond_3
    return v1

    :pswitch_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_4

    move v1, v2

    :cond_4
    return v1

    :pswitch_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_5

    move v1, v2

    :cond_5
    return v1

    :pswitch_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_6

    move v1, v2

    :cond_6
    return v1

    :pswitch_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_7

    move v1, v2

    :cond_7
    return v1

    :pswitch_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_8

    move v1, v2

    :cond_8
    return v1

    :pswitch_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_9

    move v1, v2

    :cond_9
    return v1

    :pswitch_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_a

    move v1, v2

    :cond_a
    return v1

    :pswitch_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v0, :cond_b

    move v1, v2

    :cond_b
    return v1

    :pswitch_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v0, :cond_c

    move v1, v2

    :cond_c
    return v1

    :pswitch_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_d

    move v1, v2

    :cond_d
    return v1

    :pswitch_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_e

    move v1, v2

    :cond_e
    return v1

    :pswitch_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v0, :cond_f

    move v1, v2

    :cond_f
    return v1

    :pswitch_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v0, :cond_10

    move v1, v2

    :cond_10
    return v1

    :pswitch_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_11

    move v1, v2

    :cond_11
    return v1

    :pswitch_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_12

    move v1, v2

    :cond_12
    return v1

    :pswitch_13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_13

    move v1, v2

    :cond_13
    return v1

    :pswitch_14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_14

    move v1, v2

    :cond_14
    return v1

    :pswitch_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_15

    move v1, v2

    :cond_15
    return v1

    :pswitch_16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_16

    move v1, v2

    :cond_16
    return v1

    :pswitch_17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_17

    move v1, v2

    :cond_17
    return v1

    :pswitch_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_18

    move v1, v2

    :cond_18
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
