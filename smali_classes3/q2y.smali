.class public final Lq2y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq2y;->a:I

    iput-object p2, p0, Lq2y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget v0, p0, Lq2y;->a:I

    iget-object p0, p0, Lq2y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw260;

    iget-object p0, p0, Lw260;->v:Lu7j;

    invoke-virtual {p0, p1}, Lu7j;->getInterpolation(F)F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Landroid/view/animation/Interpolator;

    const v0, 0x2fd2098d

    shr-int/lit8 v0, v0, 0x5c

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-interface {p0, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
