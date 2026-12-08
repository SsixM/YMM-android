.class public final Lb6n;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lish;

.field public static final h:Ltc10;

.field public static final i:Lish;

.field public static final j:Lish;


# instance fields
.field public final a:Lx5n;

.field public final b:Lu5n;

.field public c:Z

.field public d:Lw5n;

.field public e:Ls6n;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    const-string v1, "UMA.ActualLogUploadInterval"

    const/4 v2, 0x1

    const/16 v3, 0x562d

    rsub-int/lit8 v3, v3, 0x7

    mul-int/lit8 v3, v3, 0x14

    mul-int/lit8 v3, v3, 0x4a

    const/16 v3, 0x2d0

    const/16 v4, 0x32

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, Lb6n;->g:Lish;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    const-string v1, "UMA.LogUpload.ResponseOrErrorCode"

    invoke-virtual {v0, v1}, Lcom/yandex/pulse/histogram/ComponentHistograms;->a(Ljava/lang/String;)Lish;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ltc10;

    invoke-direct {v1}, Ltc10;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yandex/pulse/histogram/ComponentHistograms;->e(Lish;)Lish;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ltc10;

    if-eqz v0, :cond_1

    check-cast v1, Ltc10;

    sput-object v1, Lb6n;->h:Ltc10;

    const/16 v0, 0x2710

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    const-string v3, "UMA.LogSize.OnSuccess"

    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, Lb6n;->i:Lish;

    const v0, 0xf4240

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    const-string v3, "UMA.Large Rejected Log was Discarded"

    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, Lb6n;->j:Lish;

    return-void

    :cond_1
    const-string v0, "Already registered as non-sparse histogram"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx5n;Lcom/yandex/pulse/metrics/MetricsState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6n;->a:Lx5n;

    const p1, 0x47da8681

    and-int/lit8 p1, p1, 0x26

    new-instance p1, Lu5n;

    invoke-direct {p1, p2}, Lu5n;-><init>(Lcom/yandex/pulse/metrics/MetricsState;)V

    iput-object p1, p0, Lb6n;->b:Lu5n;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lb6n;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lb6n;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb6n;->e:Ls6n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, v0, v1}, Lcom/yandex/pulse/utils/RunnableScheduler;->start(J)V

    :cond_0
    return-void
.end method
