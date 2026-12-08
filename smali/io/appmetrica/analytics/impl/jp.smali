.class public final Lio/appmetrica/analytics/impl/jp;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/Gp;

.field public final B:Ljava/util/Map;

.field public final C:Lio/appmetrica/analytics/impl/Ja;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/np;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lio/appmetrica/analytics/impl/c5;

.field public final p:J

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Lio/appmetrica/analytics/impl/Ug;

.field public final u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

.field public final v:J

.field public final w:J

.field public final x:Z

.field public final y:Lio/appmetrica/analytics/impl/S3;

.field public final z:Lio/appmetrica/analytics/impl/a3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/np;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/jp;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/jp;->c:Lio/appmetrica/analytics/impl/np;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->a:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->d:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->b:Ljava/util/List;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->e:Ljava/util/List;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->f:Ljava/util/List;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->f:Ljava/util/List;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->g:Ljava/util/List;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->g:Ljava/util/List;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->h:Ljava/util/List;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->h:Ljava/util/List;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->i:Ljava/util/Map;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->i:Ljava/util/Map;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->c:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->j:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->d:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->k:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->j:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->l:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->k:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->m:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->l:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->n:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->o:Lio/appmetrica/analytics/impl/c5;

    iget-wide p1, p3, Lio/appmetrica/analytics/impl/np;->n:J

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/jp;->p:J

    iget-boolean p1, p3, Lio/appmetrica/analytics/impl/np;->o:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/jp;->q:Z

    iget-boolean p1, p3, Lio/appmetrica/analytics/impl/np;->p:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/jp;->r:Z

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->q:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->s:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->s:Lio/appmetrica/analytics/impl/Ug;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->t:Lio/appmetrica/analytics/impl/Ug;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->t:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-wide p1, p3, Lio/appmetrica/analytics/impl/np;->u:J

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/jp;->v:J

    iget-wide p1, p3, Lio/appmetrica/analytics/impl/np;->v:J

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/jp;->w:J

    iget-boolean p1, p3, Lio/appmetrica/analytics/impl/np;->w:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/jp;->x:Z

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->x:Lio/appmetrica/analytics/impl/S3;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->y:Lio/appmetrica/analytics/impl/S3;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->y:Lio/appmetrica/analytics/impl/a3;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->z:Lio/appmetrica/analytics/impl/a3;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->z:Lio/appmetrica/analytics/impl/Gp;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->A:Lio/appmetrica/analytics/impl/Gp;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->A:Ljava/util/Map;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->B:Ljava/util/Map;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/np;->B:Lio/appmetrica/analytics/impl/Ja;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->C:Lio/appmetrica/analytics/impl/Ja;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jp;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jp;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    rsub-int v1, v1, 0x22ae

    const-string v1, "StartupState(deviceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceIdHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/jp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startupStateModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jp;->c:Lio/appmetrica/analytics/impl/np;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
