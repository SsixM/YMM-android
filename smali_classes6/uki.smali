.class public final Luki;
.super Ljava/lang/Object;


# static fields
.field public static final e:Li89;

.field public static volatile f:Luki;

.field public static final g:Lan20;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lq3k;

.field public final d:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li89;

    nop

    const/high16 v1, 0x72240000

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Li89;-><init>(I)V

    sput-object v0, Luki;->e:Li89;

    new-instance v0, Loei;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Loei;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Luki;->g:Lan20;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki;->a:Landroid/content/Context;

    new-instance p1, Ltki;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ltki;-><init>(Luki;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luki;->b:Lan20;

    const/16 p1, 0x5af5

    nop

    and-int/lit8 p1, p1, 0x58

    sget-object p1, Lu8k;->b:Lu8k;

    new-instance v0, Ltki;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltki;-><init>(Luki;I)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Luki;->c:Lq3k;

    new-instance v0, Ltki;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltki;-><init>(Luki;I)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Luki;->d:Lq3k;

    return-void
.end method


# virtual methods
.method public final a()Lpb1;
    .locals 0

    iget-object p0, p0, Luki;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpb1;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luki;->d:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 8

    iget-object p0, p0, Luki;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk960;

    iget-object v0, p0, Lk960;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lk960;->c:Ljava/lang/Long;

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x3e8

    cmp-long v2, v4, v6

    if-gez v2, :cond_2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lk960;->c:Ljava/lang/Long;

    iget-object v0, p0, Lk960;->a:Ljg;

    iget-object v0, v0, Ljg;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lk960;->b:Ljava/lang/String;

    :goto_0
    return-object v0
.end method
