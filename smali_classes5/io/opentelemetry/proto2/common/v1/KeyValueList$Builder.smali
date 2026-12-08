.class public final Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/KeyValueListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/common/v1/KeyValueList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/common/v1/KeyValueListOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->l()Lio/opentelemetry/proto2/common/v1/KeyValueList;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllValues(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;)",
            "Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->f(Lio/opentelemetry/proto2/common/v1/KeyValueList;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addValues(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->g(Lio/opentelemetry/proto2/common/v1/KeyValueList;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addValues(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->g(Lio/opentelemetry/proto2/common/v1/KeyValueList;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addValues(Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->h(Lio/opentelemetry/proto2/common/v1/KeyValueList;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addValues(Lio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->h(Lio/opentelemetry/proto2/common/v1/KeyValueList;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public clearValues()Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->i(Lio/opentelemetry/proto2/common/v1/KeyValueList;)V

    return-object p0
.end method

.method public getValues(I)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->getValues(I)Lio/opentelemetry/proto2/common/v1/KeyValue;

    move-result-object p0

    return-object p0
.end method

.method public getValuesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->getValuesCount()I

    move-result p0

    return p0
.end method

.method public getValuesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->getValuesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeValues(I)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->j(Lio/opentelemetry/proto2/common/v1/KeyValueList;I)V

    return-object p0
.end method

.method public setValues(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->k(Lio/opentelemetry/proto2/common/v1/KeyValueList;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setValues(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->k(Lio/opentelemetry/proto2/common/v1/KeyValueList;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method
