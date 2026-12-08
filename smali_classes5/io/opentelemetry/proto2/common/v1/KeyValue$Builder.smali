.class public final Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/common/v1/KeyValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/KeyValue;->l()Lio/opentelemetry/proto2/common/v1/KeyValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKey()Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->f(Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public clearValue()Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->g(Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getKeyBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->getKeyBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->getValue()Lio/opentelemetry/proto2/common/v1/AnyValue;

    move-result-object p0

    return-object p0
.end method

.method public hasValue()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->hasValue()Z

    move-result p0

    return p0
.end method

.method public mergeValue(Lio/opentelemetry/proto2/common/v1/AnyValue;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->h(Lio/opentelemetry/proto2/common/v1/KeyValue;Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->i(Lio/opentelemetry/proto2/common/v1/KeyValue;Ljava/lang/String;)V

    return-object p0
.end method

.method public setKeyBytes(Lax4;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->j(Lio/opentelemetry/proto2/common/v1/KeyValue;Lax4;)V

    return-object p0
.end method

.method public setValue(Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->k(Lio/opentelemetry/proto2/common/v1/KeyValue;Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public setValue(Lio/opentelemetry/proto2/common/v1/AnyValue;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->k(Lio/opentelemetry/proto2/common/v1/KeyValue;Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method
