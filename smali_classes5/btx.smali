.class public final synthetic Lbtx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/opentelemetry/api/common/AttributeKey;

    invoke-static {p1, p2}, Lio/opentelemetry/sdk/resources/Resource;->a(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void
.end method
