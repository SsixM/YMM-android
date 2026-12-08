.class public final synthetic Lxfl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laut;


# direct methods
.method public synthetic constructor <init>(Laut;I)V
    .locals 0

    iput p2, p0, Lxfl;->a:I

    iput-object p1, p0, Lxfl;->b:Laut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxfl;->a:I

    iget-object p0, p0, Lxfl;->b:Laut;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Laut;->a()Lf5n;

    move-result-object p0

    check-cast p0, Lm4n;

    invoke-virtual {p0}, Lm4n;->j()Lr4n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lr4n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Laut;->a()Lf5n;

    move-result-object p0

    check-cast p0, Lm4n;

    invoke-virtual {p0}, Lm4n;->j()Lr4n;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lr4n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
