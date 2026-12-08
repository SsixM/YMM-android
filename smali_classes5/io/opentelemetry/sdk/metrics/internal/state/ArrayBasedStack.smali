.class public final Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final DEFAULT_CAPACITY:I = 0xa


# instance fields
.field private array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->array:[Ljava/lang/Object;

    const/4 v0, 0x7

    nop

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    return-void
.end method

.method private resizeArray(I)V
    .locals 3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->array:[Ljava/lang/Object;

    const/4 v1, 0x6

    const/4 v1, 0x0

    iget v2, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->array:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    if-nez p0, :cond_0

    const p0, 0x49e6ec1d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public pop()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->array:[Ljava/lang/Object;

    iget v2, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    add-int/lit8 v3, v2, -0x1

    aget-object v3, v0, v3

    add-int/lit8 v4, v2, -0x1

    aput-object v1, v0, v4

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    return-object v3
.end method

.method public push(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->array:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->resizeArray(I)V

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->array:[Ljava/lang/Object;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    aput-object p1, v0, v1

    return-void

    :cond_1
    const-string p0, "Null is not permitted as element in the stack"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->size:I

    return p0
.end method
