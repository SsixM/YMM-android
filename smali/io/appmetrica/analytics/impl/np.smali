.class public final Lio/appmetrica/analytics/impl/np;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ljava/util/Map;

.field public final B:Lio/appmetrica/analytics/impl/Ja;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lio/appmetrica/analytics/impl/c5;

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Lio/appmetrica/analytics/impl/Kp;

.field public final s:Lio/appmetrica/analytics/impl/Ug;

.field public final t:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

.field public final u:J

.field public final v:J

.field public final w:Z

.field public final x:Lio/appmetrica/analytics/impl/S3;

.field public final y:Lio/appmetrica/analytics/impl/a3;

.field public final z:Lio/appmetrica/analytics/impl/Gp;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/mp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->a:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->b:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->c:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->c:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->d:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->d:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->e:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->e:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->f:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->f:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->g:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->g:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->h:Ljava/util/List;

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->h:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->i:Ljava/util/Map;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableMapCopy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lio/appmetrica/analytics/impl/np;->i:Ljava/util/Map;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->j:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->j:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->k:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->k:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->m:Lio/appmetrica/analytics/impl/c5;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->n:Lio/appmetrica/analytics/impl/Ug;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->s:Lio/appmetrica/analytics/impl/Ug;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/mp;->o:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/np;->n:J

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/mp;->p:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/np;->o:Z

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->l:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->l:Ljava/lang/String;

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/mp;->q:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/np;->p:Z

    invoke-static {p1}, Lio/appmetrica/analytics/impl/mp;->a(Lio/appmetrica/analytics/impl/mp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->q:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->s:Lio/appmetrica/analytics/impl/Kp;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->r:Lio/appmetrica/analytics/impl/Kp;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/mp;->b(Lio/appmetrica/analytics/impl/mp;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/np;->u:J

    invoke-static {p1}, Lio/appmetrica/analytics/impl/mp;->c(Lio/appmetrica/analytics/impl/mp;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/np;->v:J

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/mp;->v:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/np;->w:Z

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->w:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    if-nez v0, :cond_5

    new-instance v0, Lio/appmetrica/analytics/impl/Ap;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ap;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, v0, Lio/appmetrica/analytics/impl/Ap;->w:I

    iget v0, v0, Lio/appmetrica/analytics/impl/Ap;->x:I

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/np;->t:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    goto :goto_5

    :cond_5
    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->t:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    :goto_5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->x:Lio/appmetrica/analytics/impl/S3;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->x:Lio/appmetrica/analytics/impl/S3;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/mp;->y:Lio/appmetrica/analytics/impl/a3;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->y:Lio/appmetrica/analytics/impl/a3;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/mp;->d(Lio/appmetrica/analytics/impl/mp;)Lio/appmetrica/analytics/impl/Gp;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lio/appmetrica/analytics/impl/Gp;

    sget-object v1, Lio/appmetrica/analytics/impl/B8;->b:Lio/appmetrica/analytics/impl/yp;

    iget v1, v1, Lio/appmetrica/analytics/impl/yp;->a:I

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Gp;-><init>(I)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/mp;->d(Lio/appmetrica/analytics/impl/mp;)Lio/appmetrica/analytics/impl/Gp;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->z:Lio/appmetrica/analytics/impl/Gp;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/mp;->e(Lio/appmetrica/analytics/impl/mp;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    nop

    const v0, 0x11562535

    rsub-int/lit8 v0, v0, 0x6d

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_7

    :cond_7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/mp;->e(Lio/appmetrica/analytics/impl/mp;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/np;->A:Ljava/util/Map;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/mp;->f(Lio/appmetrica/analytics/impl/mp;)Lio/appmetrica/analytics/impl/Ja;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/np;->B:Lio/appmetrica/analytics/impl/Ja;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/mp;
    .locals 3

    const v0, 0x78401fdc

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x25

    nop

    const/4 v0, 0x7

    new-instance v0, Lio/appmetrica/analytics/impl/mp;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/mp;-><init>(Lio/appmetrica/analytics/impl/c5;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->a:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->a:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->f:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->f:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->g:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->g:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->j:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->j:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->b:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->b:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->c:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->c:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->d:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->d:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->e:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->e:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->h:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->h:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->i:Ljava/util/Map;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->i:Ljava/util/Map;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->k:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->k:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->l:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->l:Ljava/lang/String;

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/np;->p:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/mp;->q:Z

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/np;->n:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/mp;->o:J

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/np;->o:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/mp;->p:Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->q:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->r:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->s:Lio/appmetrica/analytics/impl/Ug;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->n:Lio/appmetrica/analytics/impl/Ug;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/np;->u:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/mp;->t:J

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/np;->v:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/mp;->u:J

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->r:Lio/appmetrica/analytics/impl/Kp;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->s:Lio/appmetrica/analytics/impl/Kp;

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/np;->w:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/mp;->v:Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->t:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->w:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->x:Lio/appmetrica/analytics/impl/S3;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->x:Lio/appmetrica/analytics/impl/S3;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->y:Lio/appmetrica/analytics/impl/a3;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->y:Lio/appmetrica/analytics/impl/a3;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->z:Lio/appmetrica/analytics/impl/Gp;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->z:Lio/appmetrica/analytics/impl/Gp;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/np;->A:Ljava/util/Map;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/mp;->A:Ljava/util/Map;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/np;->B:Lio/appmetrica/analytics/impl/Ja;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/mp;->B:Lio/appmetrica/analytics/impl/Ja;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1bdf

    nop

    rsub-int/lit8 v0, v0, 0x77

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartupStateModel{uuid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', reportUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getAdUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', reportAdUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', certificateUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', hostUrlsFromStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostUrlsFromClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diagnosticUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customSdkHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encodedClidsFromResponse=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lastClientClidsForStartupRequest=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lastChosenForRequestClids=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', collectingFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", obtainTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/np;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hadFirstStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/np;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startupDidNotOverrideClids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/np;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", countryInit=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', statSending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->r:Lio/appmetrica/analytics/impl/Kp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", permissionsCollectingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->s:Lio/appmetrica/analytics/impl/Ug;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryPolicyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->t:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", obtainServerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/np;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstStartupServerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/np;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/np;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->x:Lio/appmetrica/analytics/impl/S3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attributionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->y:Lio/appmetrica/analytics/impl/a3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startupUpdateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->z:Lio/appmetrica/analytics/impl/Gp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modulesRemoteConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/np;->A:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", externalAttributionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/np;->B:Lio/appmetrica/analytics/impl/Ja;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
