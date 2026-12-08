.class public final Lt5n;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/pulse/metrics/MetricsState;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/pulse/metrics/MetricsState;I)V
    .locals 0

    iput p2, p0, Lt5n;->a:I

    iput-object p1, p0, Lt5n;->b:Lcom/yandex/pulse/metrics/MetricsState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ll6n;)V
    .locals 2

    iget v0, p0, Lt5n;->a:I

    iget-object p0, p0, Lt5n;->b:Lcom/yandex/pulse/metrics/MetricsState;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lo6n;

    invoke-static {v1}, Lo6n;->i(Lo6n;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v0, v0, Lmmg;->instance:Lwmg;

    check-cast v0, Lo6n;

    invoke-static {v0, p1}, Lo6n;->g(Lo6n;Ljava/lang/Iterable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lo6n;

    invoke-static {v1}, Lo6n;->h(Lo6n;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v0, v0, Lmmg;->instance:Lwmg;

    check-cast v0, Lo6n;

    invoke-static {v0, p1}, Lo6n;->f(Lo6n;Ljava/lang/Iterable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
