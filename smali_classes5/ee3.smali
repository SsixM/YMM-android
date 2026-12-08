.class public final synthetic Lee3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lee3;->a:I

    iput-object p1, p0, Lee3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lee3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lee3;->a:I

    iget-object v1, p0, Lee3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lee3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [I

    check-cast v1, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lio/opentelemetry/api/baggage/BaggageEntry;

    invoke-static {p0, v1, p1, p2}, Lio/opentelemetry/api/baggage/propagation/W3CBaggagePropagator;->a([ILjava/lang/StringBuilder;Ljava/lang/String;Lio/opentelemetry/api/baggage/BaggageEntry;)V

    return-void

    :pswitch_0
    check-cast p0, Lio/opentelemetry/context/Context;

    check-cast v1, Ljava/util/function/BiConsumer;

    invoke-static {p0, v1, p1, p2}, Lio/opentelemetry/context/Context;->e(Lio/opentelemetry/context/Context;Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v1, [Lio/opentelemetry/api/baggage/BaggageEntry;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lio/opentelemetry/api/baggage/BaggageEntry;

    invoke-static {p0, v1, p1, p2}, Lio/opentelemetry/api/baggage/Baggage;->b(Ljava/lang/String;[Lio/opentelemetry/api/baggage/BaggageEntry;Ljava/lang/String;Lio/opentelemetry/api/baggage/BaggageEntry;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
