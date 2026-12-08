.class public final Lio/appmetrica/analytics/impl/ke;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/N9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Rg;

.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Rg;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Rg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Rg;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ke;->a:Lio/appmetrica/analytics/impl/Rg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ke;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ke;->a:Lio/appmetrica/analytics/impl/Rg;

    check-cast v0, Lio/appmetrica/analytics/impl/Qg;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Qg;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ke;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const p0, 0x1d69ef04

    xor-int/lit16 p0, p0, 0x1fa7

    shr-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
