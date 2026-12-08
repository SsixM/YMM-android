.class public final Lio/appmetrica/analytics/impl/Il;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/bn;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/Hl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I = 0x2


# instance fields
.field public final a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmServiceWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3ee50000

    xor-int/lit16 v0, v0, 0x417d

    mul-int/lit8 v0, v0, 0x74

    nop

    xor-int/lit16 v0, v0, 0x605c

    new-instance v0, Lio/appmetrica/analytics/impl/Hl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Hl;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Il;->b:Lio/appmetrica/analytics/impl/Hl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Ml;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ml;-><init>()V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ml;->a(Landroid/content/Context;)Lio/appmetrica/analytics/rtmwrapper/internal/IRtmServiceWrapper;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Il;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmServiceWrapper;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Il;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Il;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmServiceWrapper;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/IRtmServiceWrapper;->reportData(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final reportData(ILandroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/jn;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v0, Lpf7;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
