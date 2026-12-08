.class final Lio/opentelemetry/api/trace/AutoValue_ArrayBasedTraceState;
.super Lio/opentelemetry/api/trace/ArrayBasedTraceState;


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/api/trace/ArrayBasedTraceState;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lio/opentelemetry/api/trace/AutoValue_ArrayBasedTraceState;->entries:Ljava/util/List;

    return-void

    :cond_0
    const-string p0, "Null entries"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/16 p0, 0x2e1a

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lio/opentelemetry/api/trace/ArrayBasedTraceState;

    if-eqz v0, :cond_1

    check-cast p1, Lio/opentelemetry/api/trace/ArrayBasedTraceState;

    iget-object p0, p0, Lio/opentelemetry/api/trace/AutoValue_ArrayBasedTraceState;->entries:Ljava/util/List;

    invoke-virtual {p1}, Lio/opentelemetry/api/trace/ArrayBasedTraceState;->getEntries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/api/trace/AutoValue_ArrayBasedTraceState;->entries:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object p0, p0, Lio/opentelemetry/api/trace/AutoValue_ArrayBasedTraceState;->entries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    const/16 v0, 0x4981

    or-int/lit8 v0, v0, 0x34

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArrayBasedTraceState{entries="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/api/trace/AutoValue_ArrayBasedTraceState;->entries:Ljava/util/List;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x16

    shl-int/lit8 v1, v1, 0x68

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
