.class public final synthetic Lmo30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIII[I)V
    .locals 0

    iput p4, p0, Lmo30;->a:I

    iput p1, p0, Lmo30;->b:I

    iput-object p5, p0, Lmo30;->c:[I

    iput p2, p0, Lmo30;->d:I

    iput p3, p0, Lmo30;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 2

    iget v0, p0, Lmo30;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lmo30;->e:I

    mul-int/2addr p1, v0

    iget v0, p0, Lmo30;->d:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lmo30;->c:[I

    aget p1, v0, p1

    iget p0, p0, Lmo30;->b:I

    mul-int/2addr p0, p1

    int-to-double p0, p0

    return-wide p0

    :pswitch_0
    iget v0, p0, Lmo30;->b:I

    int-to-float v0, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, Lmo30;->e:I

    mul-int/2addr p1, v1

    iget v1, p0, Lmo30;->d:I

    add-int/2addr p1, v1

    iget-object p0, p0, Lmo30;->c:[I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v0

    float-to-double p0, p0

    return-wide p0

    :pswitch_1
    iget v0, p0, Lmo30;->b:I

    int-to-float v0, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, Lmo30;->e:I

    mul-int/2addr p1, v1

    iget v1, p0, Lmo30;->d:I

    add-int/2addr p1, v1

    iget-object p0, p0, Lmo30;->c:[I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v0

    float-to-double p0, p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
