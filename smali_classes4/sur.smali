.class public final Lsur;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Lhsd;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Boolean;

.field public r:Lxfg;

.field public s:Lcom/yandex/music/shared/utils/deeplink/AdData;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsur;->f:J

    return-void
.end method


# virtual methods
.method public final a()Lvur;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x24

    ushr-int/lit8 v1, v1, 0x53

    shl-int/lit8 v1, v1, 0x69

    new-instance v1, Lvur;

    move-object v2, v1

    iget-object v1, v0, Lsur;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lsur;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lsur;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lsur;->d:Ljava/lang/Boolean;

    move-object v6, v5

    iget-object v5, v0, Lsur;->e:Ljava/lang/String;

    move-object v8, v6

    iget-wide v6, v0, Lsur;->f:J

    move-object v9, v8

    iget-object v8, v0, Lsur;->g:Lhsd;

    move-object v10, v9

    iget-object v9, v0, Lsur;->h:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lsur;->i:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lsur;->j:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v0, Lsur;->k:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v0, Lsur;->l:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v0, Lsur;->m:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lsur;->n:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsur;->o:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, Lsur;->p:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lsur;->q:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, Lsur;->r:Lxfg;

    move-object/from16 v21, v1

    iget-object v1, v0, Lsur;->s:Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-object/from16 v22, v1

    iget-object v1, v0, Lsur;->u:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lsur;->v:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, Lsur;->w:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, Lsur;->x:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, Lsur;->t:Ljava/lang/Boolean;

    iget-object v0, v0, Lsur;->y:Ljava/lang/Boolean;

    move-object/from16 v27, v26

    move-object/from16 v26, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v27

    invoke-direct/range {v0 .. v26}, Lvur;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLhsd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsur;->n:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsur;->m:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsur;->l:Ljava/lang/String;

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lsur;->f:J

    return-void
.end method
