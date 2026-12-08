.class public final Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/AnyValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/common/v1/AnyValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/common/v1/AnyValueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/AnyValue;->x()Lio/opentelemetry/proto2/common/v1/AnyValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearArrayValue()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->f(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public clearBoolValue()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->g(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public clearBytesValue()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->h(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public clearDoubleValue()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->i(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public clearIntValue()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->j(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public clearKvlistValue()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->k(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public clearStringValue()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->l(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public clearValue()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->m(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public getArrayValue()Lio/opentelemetry/proto2/common/v1/ArrayValue;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getArrayValue()Lio/opentelemetry/proto2/common/v1/ArrayValue;

    move-result-object p0

    return-object p0
.end method

.method public getBoolValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getBoolValue()Z

    move-result p0

    return p0
.end method

.method public getBytesValue()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getBytesValue()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getDoubleValue()D
    .locals 2

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getDoubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public getIntValue()J
    .locals 2

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getIntValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getKvlistValue()Lio/opentelemetry/proto2/common/v1/KeyValueList;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getKvlistValue()Lio/opentelemetry/proto2/common/v1/KeyValueList;

    move-result-object p0

    return-object p0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getStringValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStringValueBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getStringValueBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getValueCase()Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    move-result-object p0

    return-object p0
.end method

.method public hasArrayValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->hasArrayValue()Z

    move-result p0

    return p0
.end method

.method public hasBoolValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->hasBoolValue()Z

    move-result p0

    return p0
.end method

.method public hasBytesValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->hasBytesValue()Z

    move-result p0

    return p0
.end method

.method public hasDoubleValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->hasDoubleValue()Z

    move-result p0

    return p0
.end method

.method public hasIntValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->hasIntValue()Z

    move-result p0

    return p0
.end method

.method public hasKvlistValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->hasKvlistValue()Z

    move-result p0

    return p0
.end method

.method public hasStringValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->hasStringValue()Z

    move-result p0

    return p0
.end method

.method public mergeArrayValue(Lio/opentelemetry/proto2/common/v1/ArrayValue;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->n(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/ArrayValue;)V

    return-object p0
.end method

.method public mergeKvlistValue(Lio/opentelemetry/proto2/common/v1/KeyValueList;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->o(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/KeyValueList;)V

    return-object p0
.end method

.method public setArrayValue(Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->p(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/ArrayValue;)V

    return-object p0
.end method

.method public setArrayValue(Lio/opentelemetry/proto2/common/v1/ArrayValue;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->p(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/ArrayValue;)V

    return-object p0
.end method

.method public setBoolValue(Z)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->q(Lio/opentelemetry/proto2/common/v1/AnyValue;Z)V

    return-object p0
.end method

.method public setBytesValue(Lax4;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->r(Lio/opentelemetry/proto2/common/v1/AnyValue;Lax4;)V

    return-object p0
.end method

.method public setDoubleValue(D)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/AnyValue;->s(Lio/opentelemetry/proto2/common/v1/AnyValue;D)V

    return-object p0
.end method

.method public setIntValue(J)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/AnyValue;->t(Lio/opentelemetry/proto2/common/v1/AnyValue;J)V

    return-object p0
.end method

.method public setKvlistValue(Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->u(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/KeyValueList;)V

    return-object p0
.end method

.method public setKvlistValue(Lio/opentelemetry/proto2/common/v1/KeyValueList;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->u(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/KeyValueList;)V

    return-object p0
.end method

.method public setStringValue(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->v(Lio/opentelemetry/proto2/common/v1/AnyValue;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStringValueBytes(Lax4;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->w(Lio/opentelemetry/proto2/common/v1/AnyValue;Lax4;)V

    return-object p0
.end method
