.class public final synthetic Lk9f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk9f;->a:I

    iput-object p2, p0, Lk9f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lk9f;->a:I

    iget-object p0, p0, Lk9f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnf10;

    invoke-virtual {p0, p1}, Lnf10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ljava/util/regex/Pattern;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/metrics/internal/view/StringPredicates;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Ljava/util/Set;

    check-cast p1, Lio/opentelemetry/api/common/AttributeKey;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    check-cast p1, Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/common/ExtendedAttributesBuilder;->a(Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;Lio/opentelemetry/api/incubator/common/ExtendedAttributeKey;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
