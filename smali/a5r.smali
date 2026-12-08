.class public abstract La5r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lish;

.field public static final b:Lish;

.field public static final c:Lish;

.field public static final d:Lish;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "MetricsState.PersistentLogRecallProtobufs"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg00;->w(ILjava/lang/String;)Lish;

    move-result-object v0

    sput-object v0, La5r;->a:Lish;

    const-string v0, "UMA.ProtoCompressionRatio"

    invoke-static {v0}, Lsg00;->y(Ljava/lang/String;)Lish;

    move-result-object v0

    sput-object v0, La5r;->b:Lish;

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    const-string v1, "UMA.Large Accumulated Log Not Persisted"

    const/4 v2, 0x1

    const v3, 0xf4240

    const v4, 0x5cf8301c

    nop

    const/16 v4, 0x32

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, La5r;->c:Lish;

    const-string v0, "UMA.UnsentLogs.Dropped"

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, La5r;->d:Lish;

    return-void
.end method
