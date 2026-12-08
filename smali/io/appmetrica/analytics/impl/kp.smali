.class public final Lio/appmetrica/analytics/impl/kp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Vg;

.field public final b:Lio/appmetrica/analytics/impl/ob;

.field public final c:Lio/appmetrica/analytics/impl/Lp;

.field public final d:Lio/appmetrica/analytics/impl/U3;

.field public final e:Lio/appmetrica/analytics/impl/b3;

.field public final f:Lio/appmetrica/analytics/impl/p7;

.field public final g:Lio/appmetrica/analytics/impl/Hp;

.field public final h:Lio/appmetrica/analytics/impl/Ve;

.field public final i:Lio/appmetrica/analytics/impl/Ka;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Vg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Vg;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->a:Lio/appmetrica/analytics/impl/Vg;

    new-instance v0, Lio/appmetrica/analytics/impl/ob;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ob;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->b:Lio/appmetrica/analytics/impl/ob;

    const/4 v0, 0x6

    move v0, v0

    mul-int/lit8 v0, v0, 0x52

    new-instance v0, Lio/appmetrica/analytics/impl/Lp;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lp;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->c:Lio/appmetrica/analytics/impl/Lp;

    new-instance v0, Lio/appmetrica/analytics/impl/U3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U3;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->d:Lio/appmetrica/analytics/impl/U3;

    new-instance v0, Lio/appmetrica/analytics/impl/b3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->e:Lio/appmetrica/analytics/impl/b3;

    new-instance v0, Lio/appmetrica/analytics/impl/p7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->f:Lio/appmetrica/analytics/impl/p7;

    new-instance v0, Lio/appmetrica/analytics/impl/Hp;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Hp;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->g:Lio/appmetrica/analytics/impl/Hp;

    new-instance v0, Lio/appmetrica/analytics/impl/Ve;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ve;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->h:Lio/appmetrica/analytics/impl/Ve;

    new-instance v0, Lio/appmetrica/analytics/impl/Ka;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ka;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kp;->i:Lio/appmetrica/analytics/impl/Ka;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/np;)Lio/appmetrica/analytics/impl/Ap;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/np;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Ap;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ap;-><init>()V

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/np;->u:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Ap;->s:J

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/np;->v:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Ap;->t:J

    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->f:[Ljava/lang/String;

    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->g:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->g:[Ljava/lang/String;

    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->b:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->c:[Ljava/lang/String;

    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->h:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->o:[Ljava/lang/String;

    :cond_4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->i:Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->f:Lio/appmetrica/analytics/impl/p7;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/p7;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/tp;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->h:[Lio/appmetrica/analytics/impl/tp;

    :cond_5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->s:Lio/appmetrica/analytics/impl/Ug;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->a:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Vg;->a(Lio/appmetrica/analytics/impl/Ug;)Lio/appmetrica/analytics/impl/xp;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->v:Lio/appmetrica/analytics/impl/xp;

    :cond_6
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->j:Ljava/lang/String;

    if-eqz v1, :cond_7

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->j:Ljava/lang/String;

    :cond_7
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->c:Ljava/lang/String;

    if-eqz v1, :cond_8

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->d:Ljava/lang/String;

    :cond_8
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->e:Ljava/lang/String;

    :cond_9
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->e:Ljava/lang/String;

    if-eqz v1, :cond_a

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->r:Ljava/lang/String;

    :cond_a
    iget-object v1, p0, Lio/appmetrica/analytics/impl/kp;->b:Lio/appmetrica/analytics/impl/ob;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ob;->a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/vp;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->i:Lio/appmetrica/analytics/impl/vp;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->k:Ljava/lang/String;

    if-eqz v1, :cond_b

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->k:Ljava/lang/String;

    :cond_b
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->l:Ljava/lang/String;

    if-eqz v1, :cond_c

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->l:Ljava/lang/String;

    :cond_c
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/np;->p:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Ap;->m:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/np;->n:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Ap;->b:J

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/np;->o:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Ap;->q:Z

    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->t:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->maxIntervalSeconds:I

    iput v2, v0, Lio/appmetrica/analytics/impl/Ap;->w:I

    iget v1, v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->exponentialMultiplier:I

    iput v1, v0, Lio/appmetrica/analytics/impl/Ap;->x:I

    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->q:Ljava/lang/String;

    if-eqz v1, :cond_d

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->n:Ljava/lang/String;

    :cond_d
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->r:Lio/appmetrica/analytics/impl/Kp;

    if-eqz v1, :cond_e

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->c:Lio/appmetrica/analytics/impl/Lp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/zp;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/zp;-><init>()V

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/Kp;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/zp;->a:J

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Ap;->p:Lio/appmetrica/analytics/impl/zp;

    :cond_e
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/np;->w:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Ap;->u:Z

    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->x:Lio/appmetrica/analytics/impl/S3;

    if-eqz v1, :cond_f

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->d:Lio/appmetrica/analytics/impl/U3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/sp;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/sp;-><init>()V

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/S3;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/sp;->a:J

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Ap;->y:Lio/appmetrica/analytics/impl/sp;

    :cond_f
    iget-object v1, p1, Lio/appmetrica/analytics/impl/np;->y:Lio/appmetrica/analytics/impl/a3;

    if-eqz v1, :cond_10

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->e:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/a3;)Lio/appmetrica/analytics/impl/rp;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->z:Lio/appmetrica/analytics/impl/rp;

    :cond_10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/kp;->g:Lio/appmetrica/analytics/impl/Hp;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/np;->z:Lio/appmetrica/analytics/impl/Gp;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Hp;->a(Lio/appmetrica/analytics/impl/Gp;)Lio/appmetrica/analytics/impl/yp;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->A:Lio/appmetrica/analytics/impl/yp;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/kp;->h:Lio/appmetrica/analytics/impl/Ve;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/np;->A:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Ve;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/wp;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ap;->B:[Lio/appmetrica/analytics/impl/wp;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/kp;->i:Lio/appmetrica/analytics/impl/Ka;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/np;->B:Lio/appmetrica/analytics/impl/Ja;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ka;->a(Lio/appmetrica/analytics/impl/Ja;)Lio/appmetrica/analytics/impl/up;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/Ap;->C:Lio/appmetrica/analytics/impl/up;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ap;)Lio/appmetrica/analytics/impl/np;
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/Ap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/mp;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/kp;->b:Lio/appmetrica/analytics/impl/ob;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Ap;->i:Lio/appmetrica/analytics/impl/vp;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ob;->a(Lio/appmetrica/analytics/impl/vp;)Lio/appmetrica/analytics/impl/c5;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/mp;-><init>(Lio/appmetrica/analytics/impl/c5;)V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->a:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->j:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->j:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->d:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->c:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->c:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->b:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->g:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->g:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->f:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->f:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->e:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->d:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->r:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->e:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->o:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->h:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->k:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->k:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->l:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->l:Ljava/lang/String;

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Ap;->m:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/mp;->q:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Ap;->b:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/mp;->o:J

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Ap;->q:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/mp;->p:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Ap;->s:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/mp;->t:J

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Ap;->t:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/mp;->u:J

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->n:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->r:Ljava/lang/String;

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Ap;->u:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/mp;->v:Z

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, p1, Lio/appmetrica/analytics/impl/Ap;->w:I

    iget v3, p1, Lio/appmetrica/analytics/impl/Ap;->x:I

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->w:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/kp;->f:Lio/appmetrica/analytics/impl/p7;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Ap;->h:[Lio/appmetrica/analytics/impl/tp;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/p7;->a([Lio/appmetrica/analytics/impl/tp;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->i:Ljava/util/Map;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->v:Lio/appmetrica/analytics/impl/xp;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->a:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Ug;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/xp;->a:J

    iget-wide v5, v1, Lio/appmetrica/analytics/impl/xp;->b:J

    invoke-direct {v2, v3, v4, v5, v6}, Lio/appmetrica/analytics/impl/Ug;-><init>(JJ)V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/mp;->n:Lio/appmetrica/analytics/impl/Ug;

    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->p:Lio/appmetrica/analytics/impl/zp;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->c:Lio/appmetrica/analytics/impl/Lp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Kp;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/zp;->a:J

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Kp;-><init>(J)V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/mp;->s:Lio/appmetrica/analytics/impl/Kp;

    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->y:Lio/appmetrica/analytics/impl/sp;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->d:Lio/appmetrica/analytics/impl/U3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/S3;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/sp;->a:J

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/S3;-><init>(J)V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/mp;->x:Lio/appmetrica/analytics/impl/S3;

    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->z:Lio/appmetrica/analytics/impl/rp;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->e:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/rp;)Lio/appmetrica/analytics/impl/a3;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->y:Lio/appmetrica/analytics/impl/a3;

    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ap;->A:Lio/appmetrica/analytics/impl/yp;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->g:Lio/appmetrica/analytics/impl/Hp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Gp;

    iget v1, v1, Lio/appmetrica/analytics/impl/yp;->a:I

    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/Gp;-><init>(I)V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/mp;->z:Lio/appmetrica/analytics/impl/Gp;

    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/kp;->h:Lio/appmetrica/analytics/impl/Ve;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Ap;->B:[Lio/appmetrica/analytics/impl/wp;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Ve;->a([Lio/appmetrica/analytics/impl/wp;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->A:Ljava/util/Map;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ap;->C:Lio/appmetrica/analytics/impl/up;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lio/appmetrica/analytics/impl/kp;->i:Lio/appmetrica/analytics/impl/Ka;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/Ja;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/up;->a:J

    invoke-direct {p0, v1, v2}, Lio/appmetrica/analytics/impl/Ja;-><init>(J)V

    iput-object p0, v0, Lio/appmetrica/analytics/impl/mp;->B:Lio/appmetrica/analytics/impl/Ja;

    :cond_5
    new-instance p0, Lio/appmetrica/analytics/impl/np;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/np;-><init>(Lio/appmetrica/analytics/impl/mp;)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/np;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/kp;->a(Lio/appmetrica/analytics/impl/np;)Lio/appmetrica/analytics/impl/Ap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/Ap;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/kp;->a(Lio/appmetrica/analytics/impl/Ap;)Lio/appmetrica/analytics/impl/np;

    move-result-object p0

    return-object p0
.end method
