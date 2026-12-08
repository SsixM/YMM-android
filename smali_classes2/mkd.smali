.class public final Lmkd;
.super Lokd;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmkd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .locals 0

    iget p0, p0, Lmkd;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    or-int/lit16 p0, p0, 0x7ac3

    not-int p0, p0

    const/4 p0, 0x2

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IIII)F
    .locals 0

    iget p0, p0, Lmkd;->e:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x54b50000

    mul-int/lit8 p0, p0, 0x49

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_0
    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
