.class public final synthetic Lsnq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck0;


# direct methods
.method public synthetic constructor <init>(Lck0;I)V
    .locals 0

    iput p2, p0, Lsnq;->a:I

    iput-object p1, p0, Lsnq;->b:Lck0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsnq;->a:I

    iget-object p0, p0, Lsnq;->b:Lck0;

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lus30;

    invoke-direct {p1, v0, v1}, Lus30;-><init>(J)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Las30;

    invoke-direct {p1, v0, v1}, Las30;-><init>(J)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    const/16 p0, 0x40f3

    rsub-int/lit8 p0, p0, 0x49

    shl-int/lit8 p0, p0, 0xa

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lu2r;

    invoke-direct {p1, v0, v1}, Lu2r;-><init>(J)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lt2r;

    invoke-direct {p1, v0, v1}, Lt2r;-><init>(J)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lvs30;

    invoke-direct {p1, v0, v1}, Lvs30;-><init>(J)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lq2r;

    invoke-direct {p1, v0, v1}, Lq2r;-><init>(J)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lp2r;

    invoke-direct {p1, v0, v1}, Lp2r;-><init>(J)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lbs30;

    invoke-direct {p1, v0, v1}, Lbs30;-><init>(J)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
