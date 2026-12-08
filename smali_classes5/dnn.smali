.class public final Ldnn;
.super Ljava/lang/Object;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/Ff;

.field public b:Lf3r;

.field public c:J

.field public d:J

.field public e:Lnd20;

.field public f:Lnd20;

.field public g:Lnd20;

.field public h:Lnd20;

.field public i:Lnd20;

.field public j:Lnd20;

.field public k:Lnd20;

.field public l:Lnd20;

.field public m:Lnd20;

.field public n:J

.field public o:J

.field public p:D

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:J

.field public u:Z

.field public v:Lio/appmetrica/analytics/impl/sf;


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/sf;)V
    .locals 0

    iput-object p1, p0, Ldnn;->v:Lio/appmetrica/analytics/impl/sf;

    return-void
.end method

.method public final b()Lenn;
    .locals 33

    move-object/from16 v0, p0

    const/high16 v1, 0x4d340000    # 1.8874368E8f

    add-int/lit16 v1, v1, 0x1d37

    new-instance v1, Lenn;

    move-object v2, v1

    iget-object v1, v0, Ldnn;->a:Lio/appmetrica/analytics/impl/Ff;

    move-object v3, v2

    iget-object v2, v0, Ldnn;->b:Lf3r;

    move-object v5, v3

    iget-wide v3, v0, Ldnn;->c:J

    move-object v7, v5

    iget-wide v5, v0, Ldnn;->d:J

    move-object v8, v7

    iget-object v7, v0, Ldnn;->e:Lnd20;

    move-object v9, v8

    iget-object v8, v0, Ldnn;->f:Lnd20;

    move-object v10, v9

    iget-object v9, v0, Ldnn;->g:Lnd20;

    move-object v11, v10

    iget-object v10, v0, Ldnn;->h:Lnd20;

    move-object v12, v11

    iget-object v11, v0, Ldnn;->i:Lnd20;

    move-object v13, v12

    iget-object v12, v0, Ldnn;->j:Lnd20;

    move-object v14, v13

    iget-object v13, v0, Ldnn;->k:Lnd20;

    move-object v15, v14

    iget-object v14, v0, Ldnn;->l:Lnd20;

    move-object/from16 v16, v15

    iget-object v15, v0, Ldnn;->m:Lnd20;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Ldnn;->n:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Ldnn;->o:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Ldnn;->p:D

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Ldnn;->q:Z

    iget-boolean v2, v0, Ldnn;->r:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Ldnn;->s:Z

    move/from16 v27, v1

    move/from16 v26, v2

    iget-wide v1, v0, Ldnn;->t:J

    move-wide/from16 v28, v1

    iget-boolean v1, v0, Ldnn;->u:Z

    iget-object v0, v0, Ldnn;->v:Lio/appmetrica/analytics/impl/sf;

    move-object/from16 v2, v18

    move-wide/from16 v30, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v16

    move/from16 v32, v27

    move/from16 v27, v1

    move-object/from16 v1, v17

    move-wide/from16 v16, v19

    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    move/from16 v22, v25

    move/from16 v23, v26

    move/from16 v24, v32

    move-wide/from16 v25, v30

    invoke-direct/range {v0 .. v28}, Lenn;-><init>(Lio/appmetrica/analytics/impl/Ff;Lf3r;JJLnd20;Lnd20;Lnd20;Lnd20;Lnd20;Lnd20;Lnd20;Lnd20;Lnd20;JJDZZZJZLio/appmetrica/analytics/impl/sf;)V

    return-object v0
.end method

.method public final c(Lno90;)V
    .locals 3

    new-instance v0, Lzmy;

    const v1, 0x53edcd9

    rsub-int v1, v1, 0x512c

    add-int/lit16 v1, v1, 0x2941

    new-instance v1, Lbsm;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    invoke-direct {v0, p1, v1}, Lzmy;-><init>(Lnd20;Lnd20;)V

    iput-object v0, p0, Ldnn;->f:Lnd20;

    return-void
.end method

.method public final d(Lno90;)V
    .locals 3

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x57

    const/high16 v0, 0x33100000

    new-instance v0, Lzmy;

    new-instance v1, Lbsm;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    invoke-direct {v0, p1, v1}, Lzmy;-><init>(Lnd20;Lnd20;)V

    iput-object v0, p0, Ldnn;->e:Lnd20;

    return-void
.end method

.method public final e(Lno90;)V
    .locals 3

    const v0, 0x386b1f1d

    rsub-int/lit8 v0, v0, 0xd

    new-instance v0, Lzmy;

    new-instance v1, Lbsm;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    invoke-direct {v0, p1, v1}, Lzmy;-><init>(Lnd20;Lnd20;)V

    iput-object v0, p0, Ldnn;->i:Lnd20;

    return-void
.end method

.method public final f(Lno90;)V
    .locals 3

    new-instance v0, Lzmy;

    new-instance v1, Lbsm;

    const/4 v2, 0x5

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    invoke-direct {v0, p1, v1}, Lzmy;-><init>(Lnd20;Lnd20;)V

    iput-object v0, p0, Ldnn;->j:Lnd20;

    return-void
.end method

.method public final g(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ldnn;->d:J

    return-void
.end method

.method public final h(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ldnn;->c:J

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Ldnn;->r:Z

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Ldnn;->q:Z

    return-void
.end method

.method public final k(Loo90;)V
    .locals 0

    iput-object p1, p0, Ldnn;->k:Lnd20;

    return-void
.end method

.method public final l(Loo90;)V
    .locals 0

    iput-object p1, p0, Ldnn;->l:Lnd20;

    return-void
.end method

.method public final m(Lcom/yandex/21/passport/internal/ui/b;)V
    .locals 0

    iput-object p1, p0, Ldnn;->m:Lnd20;

    return-void
.end method

.method public final n()V
    .locals 2

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Ldnn;->t:J

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Ldnn;->s:Z

    return-void
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Ldnn;->n:J

    return-void
.end method

.method public final q()V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Ldnn;->p:D

    return-void
.end method

.method public final r(Lno90;)V
    .locals 3

    const/4 v0, 0x5

    not-int v0, v0

    or-int/lit8 v0, v0, 0x5a

    new-instance v0, Lzmy;

    new-instance v1, Lbsm;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    invoke-direct {v0, p1, v1}, Lzmy;-><init>(Lnd20;Lnd20;)V

    iput-object v0, p0, Ldnn;->h:Lnd20;

    return-void
.end method

.method public final s(Lno90;)V
    .locals 3

    new-instance v0, Lzmy;

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x2f

    move v1, v1

    new-instance v1, Lbsm;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    invoke-direct {v0, p1, v1}, Lzmy;-><init>(Lnd20;Lnd20;)V

    iput-object v0, p0, Ldnn;->g:Lnd20;

    return-void
.end method
