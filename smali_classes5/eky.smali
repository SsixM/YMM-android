.class public final Leky;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Leky;->a:I

    iput-object p2, p0, Leky;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause(Lybk;)V
    .locals 1

    iget p1, p0, Leky;->a:I

    iget-object p0, p0, Leky;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lg7a;

    iget-object p1, p0, Lg7a;->c:Lti2;

    invoke-virtual {p1}, Lti2;->N()Lp3a;

    move-result-object p1

    const/high16 v0, 0x4d2d0000    # 1.8140365E8f

    add-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg7a;->d(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lr4n;

    iget-object p0, p0, Lr4n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    return-void

    :pswitch_1
    check-cast p0, Lr4n;

    iget-object p0, p0, Lr4n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lybk;)V
    .locals 9

    iget v0, p0, Leky;->a:I

    iget-object p0, p0, Leky;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    move-object v3, p0

    check-cast v3, Lg7a;

    iget-object p0, v3, Lg7a;->c:Lti2;

    new-instance v1, Ljm9;

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v2, 0x0

    const/high16 v4, 0x2fed0000

    mul-int/lit8 v4, v4, 0x4e

    neg-int v4, v4

    and-int/lit16 v4, v4, 0x2adb

    const-class v4, Lg7a;

    const-string v5, "checkVisibility"

    const-string v6, "checkVisibility()V"

    invoke-direct/range {v1 .. v8}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lti2;->R(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p0, Lr4n;

    iget-object p0, p0, Lr4n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    return-void

    :pswitch_1
    check-cast p0, Lr4n;

    iget-object p0, p0, Lr4n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
