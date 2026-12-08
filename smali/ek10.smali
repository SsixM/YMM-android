.class public final Lek10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/pulse/metrics/MetricsState;

.field public b:Z

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/metrics/MetricsState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek10;->a:Lcom/yandex/pulse/metrics/MetricsState;

    const p1, 0x5fa4006

    ushr-int/lit8 p1, p1, 0x61

    shl-int/lit8 p1, p1, 0x24

    const/16 p1, 0x3bde

    sget-object p1, Lhqi;->u:Lhqi;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lek10;->c:Lan20;

    return-void
.end method
