.class public final Lvur;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lhsd;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Boolean;

.field public final p:Lxfg;

.field public final q:Lcom/yandex/music/shared/utils/deeplink/AdData;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/lang/Boolean;

.field public final u:Ljava/lang/Boolean;

.field public final v:Ljava/lang/Boolean;

.field public final w:Ljava/lang/Boolean;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLhsd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvur;->a:Ljava/lang/String;

    iput-object p4, p0, Lvur;->b:Ljava/lang/Boolean;

    iput-object p5, p0, Lvur;->c:Ljava/lang/String;

    iput-wide p6, p0, Lvur;->d:J

    iput-object p8, p0, Lvur;->e:Lhsd;

    iput-object p9, p0, Lvur;->f:Ljava/lang/String;

    iput-object p10, p0, Lvur;->g:Ljava/lang/String;

    iput-object p11, p0, Lvur;->h:Ljava/lang/String;

    iput-object p12, p0, Lvur;->i:Ljava/lang/String;

    iput-object p13, p0, Lvur;->j:Ljava/lang/String;

    iput-object p14, p0, Lvur;->k:Ljava/lang/String;

    iput-object p15, p0, Lvur;->l:Ljava/lang/String;

    move-object/from16 p3, p16

    iput-object p3, p0, Lvur;->m:Ljava/lang/Boolean;

    move-object/from16 p3, p17

    iput-object p3, p0, Lvur;->n:Ljava/lang/String;

    move-object/from16 p3, p18

    iput-object p3, p0, Lvur;->o:Ljava/lang/Boolean;

    move-object/from16 p3, p19

    iput-object p3, p0, Lvur;->p:Lxfg;

    move-object/from16 p3, p20

    iput-object p3, p0, Lvur;->q:Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-object/from16 p3, p21

    iput-object p3, p0, Lvur;->r:Ljava/lang/String;

    move-object/from16 p3, p22

    iput-object p3, p0, Lvur;->s:Ljava/lang/Boolean;

    move-object/from16 p3, p23

    iput-object p3, p0, Lvur;->t:Ljava/lang/Boolean;

    move-object/from16 p3, p24

    iput-object p3, p0, Lvur;->u:Ljava/lang/Boolean;

    move-object/from16 p3, p25

    iput-object p3, p0, Lvur;->v:Ljava/lang/Boolean;

    move-object/from16 p3, p26

    iput-object p3, p0, Lvur;->w:Ljava/lang/Boolean;

    iput-object p2, p0, Lvur;->x:Ljava/lang/String;

    iput-object p1, p0, Lvur;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvur;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvur;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lvur;->d:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    const-string v0, "0"

    iget-object p0, p0, Lvur;->y:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lhsd;
    .locals 0

    iget-object p0, p0, Lvur;->e:Lhsd;

    return-object p0
.end method

.method public final f()Lsur;
    .locals 3

    new-instance v0, Lsur;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lvur;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsur;->a:Ljava/lang/String;

    const v1, 0xe82d0b0

    and-int/lit16 v1, v1, 0x4896

    const-string v1, "0"

    iget-object v2, p0, Lvur;->x:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lsur;->b:Ljava/lang/String;

    iget-object v1, p0, Lvur;->a:Ljava/lang/String;

    iput-object v1, v0, Lsur;->c:Ljava/lang/String;

    iget-object v1, p0, Lvur;->b:Ljava/lang/Boolean;

    iput-object v1, v0, Lsur;->d:Ljava/lang/Boolean;

    iget-object v1, p0, Lvur;->c:Ljava/lang/String;

    iput-object v1, v0, Lsur;->e:Ljava/lang/String;

    iget-wide v1, p0, Lvur;->d:J

    iput-wide v1, v0, Lsur;->f:J

    iget-object v1, p0, Lvur;->e:Lhsd;

    iput-object v1, v0, Lsur;->g:Lhsd;

    iget-object v1, p0, Lvur;->r:Ljava/lang/String;

    iput-object v1, v0, Lsur;->u:Ljava/lang/String;

    iget-object v1, p0, Lvur;->s:Ljava/lang/Boolean;

    iput-object v1, v0, Lsur;->v:Ljava/lang/Boolean;

    iget-object v1, p0, Lvur;->t:Ljava/lang/Boolean;

    iput-object v1, v0, Lsur;->w:Ljava/lang/Boolean;

    iget-object v1, p0, Lvur;->u:Ljava/lang/Boolean;

    iput-object v1, v0, Lsur;->x:Ljava/lang/Boolean;

    iget-object v1, p0, Lvur;->f:Ljava/lang/String;

    iput-object v1, v0, Lsur;->h:Ljava/lang/String;

    iget-object v1, p0, Lvur;->g:Ljava/lang/String;

    iput-object v1, v0, Lsur;->i:Ljava/lang/String;

    iget-object v1, p0, Lvur;->h:Ljava/lang/String;

    iput-object v1, v0, Lsur;->j:Ljava/lang/String;

    iget-object v1, p0, Lvur;->i:Ljava/lang/String;

    iput-object v1, v0, Lsur;->k:Ljava/lang/String;

    iget-object v1, p0, Lvur;->j:Ljava/lang/String;

    iput-object v1, v0, Lsur;->l:Ljava/lang/String;

    iget-object v1, p0, Lvur;->k:Ljava/lang/String;

    iput-object v1, v0, Lsur;->m:Ljava/lang/String;

    iget-object v1, p0, Lvur;->l:Ljava/lang/String;

    iput-object v1, v0, Lsur;->n:Ljava/lang/String;

    iget-object v1, p0, Lvur;->m:Ljava/lang/Boolean;

    iput-object v1, v0, Lsur;->o:Ljava/lang/Boolean;

    iget-object v1, p0, Lvur;->n:Ljava/lang/String;

    iput-object v1, v0, Lsur;->p:Ljava/lang/String;

    iget-object v1, p0, Lvur;->o:Ljava/lang/Boolean;

    iput-object v1, v0, Lsur;->q:Ljava/lang/Boolean;

    iget-object v1, p0, Lvur;->p:Lxfg;

    iput-object v1, v0, Lsur;->r:Lxfg;

    iget-object v1, p0, Lvur;->q:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iput-object v1, v0, Lsur;->s:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iget-object v1, p0, Lvur;->v:Ljava/lang/Boolean;

    iput-object v1, v0, Lsur;->t:Ljava/lang/Boolean;

    iget-object p0, p0, Lvur;->w:Ljava/lang/Boolean;

    iput-object p0, v0, Lsur;->y:Ljava/lang/Boolean;

    return-object v0
.end method
