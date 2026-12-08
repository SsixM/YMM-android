.class public final enum Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/MviMetricsReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdditionalMetric"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIRST_INPUT_TIME:Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

.field public static final enum INTERACTION_COUNT:Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

.field private static final synthetic a:[Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    const/high16 v1, 0x14da0000

    const-string v1, "FIRST_INPUT_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;->FIRST_INPUT_TIME:Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    new-instance v1, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    const-string v2, "INTERACTION_COUNT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;->INTERACTION_COUNT:Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    filled-new-array {v0, v1}, [Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;->a:[Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;
    .locals 1

    const v0, 0x7a6ec397

    or-int/lit8 v0, v0, 0x7b

    shl-int/lit8 v0, v0, 0x51

    const-class v0, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;
    .locals 1

    const/16 v0, 0x4899

    nop

    sget-object v0, Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;->a:[Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/MviMetricsReporter$AdditionalMetric;

    return-object v0
.end method
