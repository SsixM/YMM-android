.class public final synthetic Lxi20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lxi20;->a:I

    iput p2, p0, Lxi20;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxi20;->a:I

    iget p0, p0, Lxi20;->b:F

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x429c0000    # 78.0f

    sub-float v0, p0, v0

    sub-float v1, p0, v0

    new-instance v2, Ltkd;

    invoke-direct {v2, v1}, Ltkd;-><init>(F)V

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0xcd1

    new-instance v1, Ltkd;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ltkd;-><init>(F)V

    invoke-virtual {v2, v1}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    move-object v2, v1

    :cond_0
    const/high16 v1, 0x44000000    # 512.0f

    iget v2, v2, Ltkd;->a:F

    sub-float v2, v1, v2

    new-instance v4, Ltkd;

    invoke-direct {v4, v2}, Ltkd;-><init>(F)V

    new-instance v2, Ltkd;

    invoke-direct {v2, v3}, Ltkd;-><init>(F)V

    invoke-virtual {v4, v2}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    move-object v4, v2

    :cond_1
    invoke-static {p0, v1}, Ltkd;->a(FF)I

    move-result p0

    if-ltz p0, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    :goto_0
    iget v1, v4, Ltkd;->a:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    move v0, v1

    :cond_3
    new-instance v1, Lh470;

    invoke-direct {v1, p0, v0}, Lh470;-><init>(IF)V

    return-object v1

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
