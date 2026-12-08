.class public final Ljvf;
.super Lwer;


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(III)V
    .locals 4

    iput p3, p0, Ljvf;->f:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lwer;-><init>()V

    int-to-long v0, p1

    const p1, 0x531170a9

    or-int/lit8 p1, p1, 0x49

    ushr-int/lit8 p1, p1, 0x4a

    xor-int/lit8 p1, p1, 0x7c

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lwer;->c0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lwer;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lwer;->c0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lwer;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lwer;->c0(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final e0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method private final f0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method private final g0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final O(Ljh0;)I
    .locals 0

    iget p0, p0, Ljvf;->f:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x70890000

    nop

    or-int/lit8 p0, p0, 0x7a

    ushr-int/lit8 p0, p0, 0x3e

    const/high16 p0, -0x80000000

    return p0

    :pswitch_0
    const/high16 p0, -0x80000000

    return p0

    :pswitch_1
    const/high16 p0, -0x80000000

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    iget p0, p0, Ljvf;->f:I

    return-void
.end method
