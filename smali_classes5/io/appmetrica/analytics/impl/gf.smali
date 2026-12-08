.class public final Lio/appmetrica/analytics/impl/gf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/MviScreen;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lio/appmetrica/analytics/MviTimestamp;

.field public final synthetic d:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/gf;->a:Lio/appmetrica/analytics/MviScreen;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/gf;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/gf;->c:Lio/appmetrica/analytics/MviTimestamp;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/gf;->d:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    iput-boolean p5, p0, Lio/appmetrica/analytics/impl/gf;->e:Z

    const/4 p1, 0x0

    mul-int/lit16 p1, p1, 0x4a61

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lio/appmetrica/analytics/MviEventsReporter;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/gf;->a:Lio/appmetrica/analytics/MviScreen;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/gf;->b:Landroid/os/Bundle;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/gf;->c:Lio/appmetrica/analytics/MviTimestamp;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/gf;->d:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    iget-boolean v5, p0, Lio/appmetrica/analytics/impl/gf;->e:Z

    invoke-interface/range {v0 .. v5}, Lio/appmetrica/analytics/MviEventsReporter;->onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V

    const p0, 0x2fc9362d

    mul-int/lit8 p0, p0, 0x18

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
