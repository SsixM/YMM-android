.class public final Lkvc;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3d050000

    rsub-int/lit8 v0, v0, 0x5d

    const v0, 0x3b2abeef

    nop

    const/4 v0, 0x0

    iput v0, p0, Lkvc;->a:F

    iput v0, p0, Lkvc;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lkvc;->c:I

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 3

    const v0, 0x456528a

    ushr-int/lit8 v0, v0, 0x20

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Lkvc;->a:F

    iput v0, p0, Lkvc;->b:F

    const/4 v1, 0x0

    iput v1, p0, Lkvc;->c:I

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    sparse-switch p1, :sswitch_data_0

    const-string p0, "Invalid gravity is set: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :sswitch_0
    sget p1, Llvc;->b:I

    add-int/2addr p3, v1

    int-to-float p1, p3

    div-float/2addr p2, p1

    iput p2, p0, Lkvc;->a:F

    iput p2, p0, Lkvc;->b:F

    div-float/2addr p2, v2

    float-to-int p1, p2

    iput p1, p0, Lkvc;->c:I

    return-void

    :sswitch_1
    sget p1, Llvc;->b:I

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v1

    int-to-float p1, p3

    div-float v0, p2, p1

    :goto_0
    iput v0, p0, Lkvc;->b:F

    return-void

    :sswitch_2
    sget p1, Llvc;->b:I

    mul-int/lit8 p3, p3, 0x2

    int-to-float p1, p3

    div-float/2addr p2, p1

    iput p2, p0, Lkvc;->a:F

    mul-float p1, p2, v2

    iput p1, p0, Lkvc;->b:F

    div-float/2addr p2, v2

    float-to-int p1, p2

    iput p1, p0, Lkvc;->c:I

    return-void

    :sswitch_3
    iput p2, p0, Lkvc;->a:F

    :sswitch_4
    return-void

    :sswitch_5
    div-float/2addr p2, v2

    iput p2, p0, Lkvc;->a:F

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x10 -> :sswitch_5
        0x30 -> :sswitch_4
        0x50 -> :sswitch_3
        0x1000000 -> :sswitch_2
        0x2000000 -> :sswitch_1
        0x4000000 -> :sswitch_0
        0x10000000 -> :sswitch_2
        0x20000000 -> :sswitch_1
        0x40000000 -> :sswitch_0
    .end sparse-switch
.end method
