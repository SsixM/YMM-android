.class public final synthetic Lrj2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lrj2;->a:I

    iput p1, p0, Lrj2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lrj2;->a:I

    iget p0, p0, Lrj2;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/opentelemetry/api/common/KeyValue;

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->a(ILio/opentelemetry/api/common/KeyValue;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lio/opentelemetry/api/common/Value;

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->e(ILio/opentelemetry/api/common/Value;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->f(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lio/opentelemetry/api/common/KeyValue;

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->d(ILio/opentelemetry/api/common/KeyValue;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lio/opentelemetry/api/common/Value;

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->b(ILio/opentelemetry/api/common/Value;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/AttributeUtil;->c(ILjava/lang/Object;)Z

    move-result p0

    return p0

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
