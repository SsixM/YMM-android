.class public final synthetic Ldz3;
.super Ljava/lang/Object;

# interfaces
.implements Lbk50;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldz3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 6

    iget p0, p0, Ldz3;->a:I

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/high16 v4, 0x6e950000

    xor-int/lit8 v4, v4, 0x56

    and-int/lit8 v4, v4, 0x16

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_0

    move v4, v5

    :cond_0
    return v4

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_1

    move v4, v5

    :cond_1
    return v4

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_2

    move v4, v5

    :cond_2
    return v4

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_3

    move v4, v5

    :cond_3
    return v4

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_4

    move v4, v5

    :cond_4
    return v4

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_5

    move v4, v5

    :cond_5
    return v4

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_6

    move v4, v5

    :cond_6
    return v4

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_7

    move v4, v5

    :cond_7
    return v4

    :pswitch_7
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_8

    move v4, v5

    :cond_8
    return v4

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_9

    move v4, v5

    :cond_9
    return v4

    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_a

    move v4, v5

    :cond_a
    return v4

    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_b

    move v4, v5

    :cond_b
    return v4

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_c

    move v4, v5

    :cond_c
    return v4

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_d

    move v4, v5

    :cond_d
    return v4

    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_e

    move v4, v5

    :cond_e
    return v4

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_f

    move v4, v5

    :cond_f
    return v4

    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_10

    move v4, v5

    :cond_10
    return v4

    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_11

    move v4, v5

    :cond_11
    return v4

    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_12

    move v4, v5

    :cond_12
    return v4

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    const-string p0, "^(?!/)(.+)(?<!/)$"

    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_13

    move v4, v5

    :cond_13
    return v4

    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_14

    move v4, v5

    :cond_14
    return v4

    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_15

    move v4, v5

    :cond_15
    return v4

    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_16

    move v4, v5

    :cond_16
    return v4

    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_17

    move v4, v5

    :cond_17
    return v4

    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_18

    move v4, v5

    :cond_18
    return v4

    :pswitch_19
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$JmvtD-jzSaPEKrwsx1ktQRW6dVo(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$ExmK4TZfuoNzWmqkcHgDx1V718E(I)Z

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$otFStE7nGVUaXt40GJqZY3MPnIc(D)Z

    move-result p0

    return p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$msve9qrPqS5PHbSEaUW3GxeV-g4(Ljava/lang/String;)Z

    move-result p0

    return p0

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
