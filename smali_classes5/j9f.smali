.class public final synthetic Lj9f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;I)V
    .locals 0

    iput p2, p0, Lj9f;->a:I

    iput-object p1, p0, Lj9f;->b:Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lj9f;->a:I

    iget-object p0, p0, Lj9f;->b:Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->c(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lio/opentelemetry/api/common/AttributeKey;

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->b(Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
