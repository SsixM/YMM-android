.class public final Lenn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz5n;

.field public final b:Lf3r;

.field public final c:J

.field public final d:J

.field public final e:Lnd20;

.field public final f:Lnd20;

.field public final g:Lnd20;

.field public final h:Lnd20;

.field public final i:Lnd20;

.field public final j:Lnd20;

.field public final k:Lnd20;

.field public final l:Lnd20;

.field public final m:Lnd20;

.field public final n:J

.field public final o:J

.field public final p:D

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:J

.field public final u:Z

.field public final v:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ff;Lf3r;JJLnd20;Lnd20;Lnd20;Lnd20;Lnd20;Lnd20;Lnd20;Lnd20;Lnd20;JJDZZZJZLio/appmetrica/analytics/impl/sf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenn;->a:Lz5n;

    iput-object p2, p0, Lenn;->b:Lf3r;

    iput-wide p3, p0, Lenn;->c:J

    iput-wide p5, p0, Lenn;->d:J

    iput-object p7, p0, Lenn;->e:Lnd20;

    iput-object p8, p0, Lenn;->f:Lnd20;

    iput-object p9, p0, Lenn;->g:Lnd20;

    iput-object p10, p0, Lenn;->h:Lnd20;

    iput-object p11, p0, Lenn;->i:Lnd20;

    iput-object p12, p0, Lenn;->j:Lnd20;

    iput-object p13, p0, Lenn;->k:Lnd20;

    iput-object p14, p0, Lenn;->l:Lnd20;

    iput-object p15, p0, Lenn;->m:Lnd20;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lenn;->n:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lenn;->o:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lenn;->p:D

    move/from16 p1, p22

    iput-boolean p1, p0, Lenn;->q:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lenn;->r:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lenn;->s:Z

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lenn;->t:J

    move/from16 p1, p27

    iput-boolean p1, p0, Lenn;->u:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lenn;->v:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/Ff;Lf3r;)Ldnn;
    .locals 4

    new-instance v0, Ldnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x32

    iput-wide v1, v0, Ldnn;->c:J

    const-wide/16 v1, 0xbb8

    iput-wide v1, v0, Ldnn;->d:J

    new-instance v1, Lbsm;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->e:Lnd20;

    new-instance v1, Lbsm;

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->f:Lnd20;

    new-instance v1, Lbsm;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->g:Lnd20;

    new-instance v1, Lbsm;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->h:Lnd20;

    new-instance v1, Lbsm;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->i:Lnd20;

    new-instance v1, Lbsm;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->j:Lnd20;

    new-instance v1, Lbsm;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->k:Lnd20;

    new-instance v1, Lbsm;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->l:Lnd20;

    new-instance v1, Lbsm;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lbsm;-><init>(I)V

    iput-object v1, v0, Ldnn;->m:Lnd20;

    const-wide/16 v1, 0x7530

    iput-wide v1, v0, Ldnn;->n:J

    const-wide/16 v1, 0x7d0

    iput-wide v1, v0, Ldnn;->o:J

    nop

    const/16 v1, 0x6d6c

    and-int/lit8 v1, v1, 0x56

    add-int/lit8 v1, v1, 0x79

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldnn;->q:Z

    const-wide/16 v2, 0x733c

    iput-wide v2, v0, Ldnn;->t:J

    iput-boolean v1, v0, Ldnn;->u:Z

    iput-object p0, v0, Ldnn;->a:Lio/appmetrica/analytics/impl/Ff;

    iput-object p1, v0, Ldnn;->b:Lf3r;

    return-object v0
.end method
