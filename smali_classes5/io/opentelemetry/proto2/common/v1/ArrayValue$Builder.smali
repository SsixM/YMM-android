.class public final Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/ArrayValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/common/v1/ArrayValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/common/v1/ArrayValueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->l()Lio/opentelemetry/proto2/common/v1/ArrayValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllValues(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/AnyValue;",
            ">;)",
            "Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->f(Lio/opentelemetry/proto2/common/v1/ArrayValue;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addValues(ILio/opentelemetry/proto2/common/v1/AnyValue$Builder;)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->h(Lio/opentelemetry/proto2/common/v1/ArrayValue;ILio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public addValues(ILio/opentelemetry/proto2/common/v1/AnyValue;)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->h(Lio/opentelemetry/proto2/common/v1/ArrayValue;ILio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public addValues(Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->g(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/ArrayValue;)V

    return-object p0
.end method

.method public addValues(Lio/opentelemetry/proto2/common/v1/AnyValue;)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->g(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/ArrayValue;)V

    return-object p0
.end method

.method public clearValues()Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->i(Lio/opentelemetry/proto2/common/v1/ArrayValue;)V

    return-object p0
.end method

.method public getValues(I)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->getValues(I)Lio/opentelemetry/proto2/common/v1/AnyValue;

    move-result-object p0

    return-object p0
.end method

.method public getValuesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->getValuesCount()I

    move-result p0

    return p0
.end method

.method public getValuesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/common/v1/AnyValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->getValuesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeValues(I)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->j(Lio/opentelemetry/proto2/common/v1/ArrayValue;I)V

    return-object p0
.end method

.method public setValues(ILio/opentelemetry/proto2/common/v1/AnyValue$Builder;)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->k(Lio/opentelemetry/proto2/common/v1/ArrayValue;ILio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method

.method public setValues(ILio/opentelemetry/proto2/common/v1/AnyValue;)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->k(Lio/opentelemetry/proto2/common/v1/ArrayValue;ILio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-object p0
.end method
