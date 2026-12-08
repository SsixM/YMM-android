.class public final Lio/appmetrica/analytics/rtm/impl/y;
.super Ljava/lang/Object;


# static fields
.field public static final o:Lio/appmetrica/analytics/rtm/impl/x;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lfsr;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Llhe;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Landroid/content/Context;

.field public final k:Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;

.field public final l:Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;

.field public final m:Lzyw;

.field public final n:Lio/appmetrica/analytics/rtm/impl/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x64e8

    xor-int/lit8 v0, v0, 0x77

    new-instance v0, Lio/appmetrica/analytics/rtm/impl/x;

    invoke-direct {v0}, Lio/appmetrica/analytics/rtm/impl/x;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/rtm/impl/y;->o:Lio/appmetrica/analytics/rtm/impl/x;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;Lio/appmetrica/analytics/rtm/internal/service/UploadScheduler;Lio/appmetrica/analytics/rtm/impl/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->j:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/rtm/impl/y;->k:Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;

    iput-object p3, p0, Lio/appmetrica/analytics/rtm/impl/y;->l:Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;

    iput-object p4, p0, Lio/appmetrica/analytics/rtm/impl/y;->m:Lzyw;

    iput-object p5, p0, Lio/appmetrica/analytics/rtm/impl/y;->n:Lio/appmetrica/analytics/rtm/impl/A;

    return-void
.end method


# virtual methods
.method public final a()Lwyw;
    .locals 5

    iget-object v0, p0, Lio/appmetrica/analytics/rtm/impl/y;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/rtm/impl/y;->k:Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;

    iget-object v1, p0, Lio/appmetrica/analytics/rtm/impl/y;->j:Landroid/content/Context;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/rtm/impl/y;->h:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lio/appmetrica/analytics/rtm/impl/y;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/rtm/impl/y;->l:Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;

    iget-object v3, p0, Lio/appmetrica/analytics/rtm/impl/y;->i:Ljava/lang/String;

    iget-object v4, p0, Lio/appmetrica/analytics/rtm/impl/y;->m:Lzyw;

    invoke-virtual {v1, v3, v0, v4}, Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;->newBuilder(Ljava/lang/String;Ljava/lang/String;Lzyw;)Lvyw;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/rtm/impl/y;->g:Llhe;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lvyw;->g:Llhe;

    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/rtm/impl/y;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lvyw;->d:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lio/appmetrica/analytics/rtm/impl/y;->d:Lfsr;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/rtm/impl/y;->k:Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;

    iget-object v3, p0, Lio/appmetrica/analytics/rtm/impl/y;->j:Landroid/content/Context;

    invoke-interface {v1, v3}, Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "phone"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lfsr;->e:Lfsr;

    if-eqz v3, :cond_5

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0xa

    sget-object v2, Lfsr;->b:Lfsr;

    goto :goto_1

    :cond_5
    const-string v3, "tablet"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, Lfsr;->c:Lfsr;

    goto :goto_1

    :cond_6
    const-string v3, "tv"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v2, Lfsr;->d:Lfsr;

    goto :goto_1

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_9

    move-object v1, v4

    goto :goto_2

    :cond_9
    move-object v1, v2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lvyw;->e:Lfsr;

    iget-object p0, p0, Lio/appmetrica/analytics/rtm/impl/y;->f:Ljava/lang/String;

    if-eqz p0, :cond_a

    iput-object p0, v0, Lvyw;->f:Ljava/lang/String;

    :cond_a
    new-instance p0, Lwyw;

    invoke-direct {p0, v0}, Lwyw;-><init>(Lvyw;)V

    return-object p0

    :cond_b
    :goto_3
    return-object v2
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/rtm/impl/y;->a()Lwyw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lwyw;->a(Ljava/lang/String;)Lsyw;

    move-result-object p1

    iput-object p2, p1, Lsyw;->q:Ljava/lang/String;

    if-nez p3, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :goto_0
    iput p2, p1, Lsyw;->t:I

    iget-object p2, p0, Lio/appmetrica/analytics/rtm/impl/y;->a:Ljava/lang/String;

    iput-object p2, p1, Lryw;->f:Ljava/lang/String;

    iget-object p2, p0, Lio/appmetrica/analytics/rtm/impl/y;->b:Ljava/lang/String;

    iput-object p2, p1, Lryw;->g:Ljava/lang/String;

    iget-object p2, p0, Lio/appmetrica/analytics/rtm/impl/y;->c:Ljava/lang/String;

    iput-object p2, p1, Lryw;->h:Ljava/lang/String;

    sget-object p2, Lio/appmetrica/analytics/rtm/impl/y;->o:Lio/appmetrica/analytics/rtm/impl/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lqe10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lryw;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lryw;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x3a

    move v0, v0

    ushr-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v1, "value"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->i:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    if-eqz p7, :cond_1

    const-string p1, "value"

    invoke-virtual {p7, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->a:Ljava/lang/String;

    :cond_1
    if-eqz p8, :cond_2

    const-string p1, "value"

    invoke-virtual {p8, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->b:Ljava/lang/String;

    :cond_2
    if-eqz p9, :cond_3

    const-string p1, "value"

    invoke-virtual {p9, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->c:Ljava/lang/String;

    :cond_3
    if-eqz p3, :cond_8

    const-string p1, "value"

    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "phone"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p1, Lfsr;->b:Lfsr;

    goto :goto_1

    :cond_4
    const-string p3, "tablet"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p1, Lfsr;->c:Lfsr;

    goto :goto_1

    :cond_5
    const-string p3, "tv"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p1, Lfsr;->d:Lfsr;

    goto :goto_1

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, v0

    goto :goto_1

    :cond_7
    sget-object p1, Lfsr;->e:Lfsr;

    :goto_1
    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->d:Lfsr;

    :cond_8
    if-eqz p4, :cond_9

    const-string p1, "value"

    invoke-virtual {p4, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->e:Ljava/lang/String;

    :cond_9
    if-eqz p2, :cond_a

    const-string p1, "value"

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->h:Ljava/lang/String;

    :cond_a
    if-eqz p5, :cond_b

    const-string p1, "value"

    invoke-virtual {p5, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->f:Ljava/lang/String;

    :cond_b
    if-eqz p6, :cond_11

    const-string p1, "value"

    invoke-virtual {p6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "development"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p1, Llhe;->b:Llhe;

    goto :goto_2

    :cond_c
    const-string p2, "testing"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p1, Llhe;->c:Llhe;

    goto :goto_2

    :cond_d
    const-string p2, "prestable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p1, Llhe;->d:Llhe;

    goto :goto_2

    :cond_e
    const-string p2, "production"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    sget-object p1, Llhe;->e:Llhe;

    goto :goto_2

    :cond_f
    const-string p2, "pre-production"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Llhe;->f:Llhe;

    goto :goto_2

    :cond_10
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/y;->g:Llhe;

    :cond_11
    if-eqz p10, :cond_12

    const-string p1, "value"

    invoke-virtual {p10, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_12

    iget-object p2, p0, Lio/appmetrica/analytics/rtm/impl/y;->n:Lio/appmetrica/analytics/rtm/impl/A;

    invoke-interface {p2, p1}, Lio/appmetrica/analytics/rtm/impl/A;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_12
    :goto_4
    monitor-exit p0

    return-void
.end method
