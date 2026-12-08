.class Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$SmallFilteredAttributes;
.super Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmallFilteredAttributes"
.end annotation


# static fields
.field private static final BITS_PER_INTEGER:I = 0x20


# instance fields
.field private final filteredIndices:I


# direct methods
.method private constructor <init>([Ljava/lang/Object;III)V
    .locals 1

    const v0, 0x39c2e25b

    not-int v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;-><init>([Ljava/lang/Object;IILio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$1;)V

    iput p4, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$SmallFilteredAttributes;->filteredIndices:I

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;IIILio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$SmallFilteredAttributes;-><init>([Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public includeIndexInOutput(I)Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes$SmallFilteredAttributes;->filteredIndices:I

    div-int/lit8 p1, p1, 0x2

    const/4 v0, 0x6

    nop

    move v0, v0

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
