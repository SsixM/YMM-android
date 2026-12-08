.class public final Lio/appmetrica/analytics/locationinternal/impl/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

.field public final b:Lio/appmetrica/analytics/locationinternal/impl/g2;

.field public final c:Lio/appmetrica/analytics/locationinternal/impl/N;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/locationinternal/impl/g2;Lio/appmetrica/analytics/locationinternal/impl/N;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/locationinternal/impl/g2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/locationinternal/impl/N;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Lio/appmetrica/analytics/locationinternal/impl/g2;",
            "Lio/appmetrica/analytics/locationinternal/impl/N;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/p0;->a:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    iput-object p2, p0, Lio/appmetrica/analytics/locationinternal/impl/p0;->b:Lio/appmetrica/analytics/locationinternal/impl/g2;

    iput-object p3, p0, Lio/appmetrica/analytics/locationinternal/impl/p0;->c:Lio/appmetrica/analytics/locationinternal/impl/N;

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/p0;->a:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/p0;->b:Lio/appmetrica/analytics/locationinternal/impl/g2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/locationinternal/impl/g2;->b()V

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/p0;->c:Lio/appmetrica/analytics/locationinternal/impl/N;

    iget-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/N;->c:Lio/appmetrica/analytics/locationinternal/impl/k1;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/N;->a:Lio/appmetrica/analytics/locationinternal/impl/g;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/g;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget v2, p1, Lio/appmetrica/analytics/locationinternal/impl/k1;->d:I

    int-to-long v3, v2

    cmp-long v0, v0, v3

    const v1, 0x3dcccccd    # 0.1f

    if-lez v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/N;->a:Lio/appmetrica/analytics/locationinternal/impl/g;

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/locationinternal/impl/g;->b(I)V

    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/N;->b:Lio/appmetrica/analytics/locationinternal/impl/g;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/g;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/k1;->d:I

    int-to-long v4, p1

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/N;->b:Lio/appmetrica/analytics/locationinternal/impl/g;

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/g;->b(I)V

    :cond_2
    :goto_0
    return-void
.end method
