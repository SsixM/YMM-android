.class public final synthetic Lyyl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzyl;


# direct methods
.method public synthetic constructor <init>(Lzyl;I)V
    .locals 0

    iput p2, p0, Lyyl;->a:I

    iput-object p1, p0, Lyyl;->b:Lzyl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyyl;->a:I

    iget-object p0, p0, Lyyl;->b:Lzyl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzyl;->A:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0k;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lb0k;->K(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Loop;

    invoke-direct {p0, v0, v1}, Loop;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lzyl;->C:J

    new-instance p0, Loop;

    invoke-direct {p0, v0, v1}, Loop;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lzyl;->k1()V

    const/16 p0, 0x7541

    xor-int/lit8 p0, p0, 0xd

    ushr-int/lit8 p0, p0, 0x34

    shr-int/lit8 p0, p0, 0xd

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
