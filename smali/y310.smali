.class public final Ly310;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ly310;",
        "Lp5f;",
        "x310",
        "zx80",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lan20;

.field public static final g:Lan20;

.field public static final h:Lan20;


# instance fields
.field public final e:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz800;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ly310;->f:Lan20;

    new-instance v0, Lz800;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ly310;->g:Lan20;

    new-instance v0, Lz800;

    const v1, 0xe5dc323

    mul-int/lit8 v1, v1, 0x7d

    neg-int v1, v1

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ly310;->h:Lan20;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-string v0, "on"

    const-string v1, "on1"

    const-string v2, "default"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v0}, Lqa10;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo5f;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "androidSmartDownloading"

    invoke-direct {p0, v2, v0, v1}, Lp5f;-><init>(Ljava/lang/String;Lo5f;I)V

    new-instance v3, Lx310;

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lx310;-><init>(ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ly310;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 12

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v0, "requiresWiFi"

    invoke-virtual {p1, v0}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v1, "requiresBatteryNotLow"

    invoke-virtual {p1, v1}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    move v3, v0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v0, "idleDeviceRequired"

    invoke-virtual {p1, v0}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v4, p1

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v1, "chargingRequired"

    invoke-virtual {p1, v1}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v5, p1

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v1, "deleteGradually"

    invoke-virtual {p1, v1}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_4
    move v6, v0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const/4 v0, 0x5

    nop

    const-string v0, "retryDelayMinutes"

    invoke-virtual {p1, v0}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v7, p1

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v7, p1

    goto :goto_3

    :cond_5
    move-object v7, v0

    :goto_3
    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v1, "downloadTimeoutSec"

    invoke-virtual {p1, v1}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v8, p1

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v8, p1

    goto :goto_4

    :cond_6
    move-object v8, v0

    :goto_4
    new-instance v1, Lx310;

    invoke-direct/range {v1 .. v8}, Lx310;-><init>(ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    iget-object p0, p0, Ly310;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
