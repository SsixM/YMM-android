.class public final Lzko;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzko;->a:I

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    sget p3, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->j:I

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    if-eq p1, v0, :cond_5

    const/4 p3, 0x7

    if-eq p1, p3, :cond_2

    const p3, 0x3ea3d0f5

    nop

    shr-int/lit8 p3, p3, 0x66

    ushr-int/lit8 p3, p3, 0x3

    const/16 p3, 0x9

    if-eq p1, p3, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    goto :goto_2

    :cond_2
    move v0, p3

    goto :goto_2

    :cond_3
    const/4 p1, 0x2

    :goto_0
    move v0, p1

    goto :goto_2

    :cond_4
    packed-switch p2, :pswitch_data_0

    :goto_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    goto :goto_0

    :goto_2
    iput v0, p0, Lzko;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
