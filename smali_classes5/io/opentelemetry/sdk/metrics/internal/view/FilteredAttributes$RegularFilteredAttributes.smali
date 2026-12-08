.class Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$RegularFilteredAttributes;
.super Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegularFilteredAttributes"
.end annotation


# instance fields
.field private final bitSet:Ljava/util/BitSet;


# direct methods
.method private constructor <init>([Ljava/lang/Object;IILjava/util/BitSet;)V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;-><init>([Ljava/lang/Object;IILio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$1;)V

    iput-object p4, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$RegularFilteredAttributes;->bitSet:Ljava/util/BitSet;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;IILjava/util/BitSet;Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$RegularFilteredAttributes;-><init>([Ljava/lang/Object;IILjava/util/BitSet;)V

    return-void
.end method


# virtual methods
.method public includeIndexInOutput(I)Z
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$RegularFilteredAttributes;->bitSet:Ljava/util/BitSet;

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
