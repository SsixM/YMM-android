.class public final Lio/appmetrica/analytics/impl/sh;
.super Lio/appmetrica/analytics/impl/Tf;

# interfaces
.implements Lio/appmetrica/analytics/impl/Lr;


# static fields
.field public static final d:J = 0x0L

.field public static final e:I = -0x1

.field public static final f:Ljava/lang/String; = ""

.field public static final g:Ljava/lang/String; = ""

.field public static final h:Lio/appmetrica/analytics/impl/uh;

.field public static final i:Lio/appmetrica/analytics/impl/uh;

.field public static final j:Lio/appmetrica/analytics/impl/uh;

.field public static final k:Lio/appmetrica/analytics/impl/uh;

.field public static final l:Lio/appmetrica/analytics/impl/uh;

.field public static final m:Lio/appmetrica/analytics/impl/uh;

.field public static final n:Lio/appmetrica/analytics/impl/uh;

.field public static final o:Lio/appmetrica/analytics/impl/uh;

.field public static final p:Lio/appmetrica/analytics/impl/uh;

.field public static final q:Lio/appmetrica/analytics/impl/uh;

.field public static final r:Ljava/lang/String; = "SESSION_"

.field public static final s:Lio/appmetrica/analytics/impl/uh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "PERMISSIONS_CHECK_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->h:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "PROFILE_ID"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->i:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "APP_ENVIRONMENT"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->j:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "APP_ENVIRONMENT_REVISION"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->k:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "LAST_APP_VERSION_WITH_FEATURES"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->l:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "APPLICATION_FEATURES"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->m:Lio/appmetrica/analytics/impl/uh;

    const/16 v0, 0x66bd

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x3f

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "CERTIFICATES_SHA1_FINGERPRINTS"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->n:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "VITAL_DATA"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->o:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "SENT_EXTERNAL_ATTRIBUTIONS"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->p:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "AUTO_COLLECTED_DATA_SUBSCRIBERS"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->q:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "MAIN_REPORTER_EVENTS_TRIGGER_CONDITION_MET"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/sh;->s:Lio/appmetrica/analytics/impl/uh;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Tb;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Tf;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/sh;
    .locals 1

    nop

    const v0, 0x11562535

    rsub-int/lit8 v0, v0, 0x6d

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->l:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/sh;

    return-object p0
.end method

.method public final a(J)Lio/appmetrica/analytics/impl/sh;
    .locals 1

    const v0, 0x78401fdc

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x25

    nop

    const/4 v0, 0x7

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->h:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/sh;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/m0;)Lio/appmetrica/analytics/impl/sh;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/sh;->j:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/m0;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->k:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/m0;->b:J

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/th;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/sh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/sh;"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->n:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->a(Ljava/lang/String;Ljava/util/List;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/sh;

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1bdf

    nop

    rsub-int/lit8 v0, v0, 0x77

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->o:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->o:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/sh;->q:Lio/appmetrica/analytics/impl/uh;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    return-void
.end method

.method public final a(Z)Z
    .locals 1

    const v0, 0x755fb67b

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->s:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tb;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/sh;->p:Lio/appmetrica/analytics/impl/uh;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    return-void
.end method

.method public final b(Z)V
    .locals 1

    const v0, 0x76b79437

    ushr-int/lit8 v0, v0, 0x48

    const/4 v0, 0x7

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->s:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Tb;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/m0;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/m0;

    sget-object v1, Lio/appmetrica/analytics/impl/sh;->j:Lio/appmetrica/analytics/impl/uh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const-string v2, "{}"

    iget-object v3, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v3, v1, v2}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/impl/sh;->k:Lio/appmetrica/analytics/impl/uh;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    const-wide/16 v4, 0x0

    invoke-interface {v3, v2, v4, v5}, Lio/appmetrica/analytics/impl/Tb;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/m0;-><init>(Ljava/lang/String;J)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/sh;
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const/16 v1, 0x6452

    add-int/lit8 v1, v1, 0x66

    xor-int/lit8 v1, v1, 0x42

    const v1, 0x41484510

    const-string v1, "SESSION_"

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/sh;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->m:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/16 v1, 0x5a33

    nop

    and-int/lit8 v1, v1, 0x12

    const-string v1, ""

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/uh;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/sh;->q:Lio/appmetrica/analytics/impl/uh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->n:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v2}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    new-array v1, p0, [Ljava/lang/String;

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p0, v3, :cond_1

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :catchall_0
    :cond_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    return-object v2
.end method

.method public final h()I
    .locals 2

    const/16 v0, 0x3775

    not-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->l:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/4 v1, -0x1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "SESSION_"

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x68

    const-string v0, ""

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, p1, v0}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()J
    .locals 3

    const v0, 0x75717c2a

    move v0, v0

    const/high16 v0, 0x61220000

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->h:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Tb;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sh;
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x20a0

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->m:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/sh;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sh;
    .locals 1

    const/high16 v0, 0x66fd0000

    rsub-int/lit8 v0, v0, 0x6e

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->i:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/sh;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/impl/sh;->i:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    const v1, 0x6dbb2a34

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/sh;->p:Lio/appmetrica/analytics/impl/uh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    return-object v0
.end method
