.class public final Lbbe;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lbbe;->r:I

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbbe;->r:I

    const/4 p1, 0x7

    nop

    and-int/lit8 p1, p1, 0x1e

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lbbe;->r:I

    const/high16 v0, 0x2bdb0000

    not-int v0, v0

    and-int/lit8 v0, v0, 0x7a

    rsub-int/lit8 v0, v0, 0x27

    const/4 v0, 0x0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Landroidx/paging/compose/PagingPlaceholderKey;

    invoke-direct {p1, p0}, Landroidx/paging/compose/PagingPlaceholderKey;-><init>(I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lc0i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ldsi;

    iget-wide p0, p1, Ldsi;->a:J

    shr-long/2addr p0, v3

    long-to-int p0, p0

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x2

    int-to-long p0, p0

    shl-long/2addr p0, v3

    new-instance v0, Lsri;

    invoke-direct {v0, p0, p1}, Lsri;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Ldsi;

    iget-wide p0, p1, Ldsi;->a:J

    shr-long/2addr p0, v3

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Ldsi;

    invoke-direct {v0, p0, p1}, Ldsi;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Ldsi;

    iget-wide p0, p1, Ldsi;->a:J

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-long v4, v0

    shl-long v3, v4, v3

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, Ldsi;

    invoke-direct {v0, p0, p1}, Ldsi;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Ldsi;

    iget-wide p0, p1, Ldsi;->a:J

    shr-long/2addr p0, v3

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Ldsi;

    invoke-direct {v0, p0, p1}, Ldsi;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
