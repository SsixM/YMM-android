.class public final Ljti;
.super Ljava/lang/Object;


# instance fields
.field public final A:Legs;

.field public final B:Lwks;

.field public final a:Lta50;

.field public final b:Lhc8;

.field public final c:Lfro;

.field public final d:Lcw10;

.field public final e:Lf7z;

.field public final f:Lxk2;

.field public final g:Lbf40;

.field public final h:Liy2;

.field public final i:Lan20;

.field public final j:Lwx80;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lm040;

.field public final p:Ln;

.field public final q:Lrv8;

.field public final r:Lr330;

.field public final s:Lp69;

.field public final t:Ln;

.field public final u:Lj96;

.field public final v:Lqx80;

.field public final w:Liti;

.field public final x:Lope;

.field public final y:Lqpe;

.field public final z:Lan20;


# direct methods
.method public constructor <init>(Ln2o;Lo2o;Lta50;Lhc8;Lfro;Lcw10;Lf7z;Lxk2;Lbf40;Liy2;Lan20;Lwx80;Lnpe;Lan20;Lan20;Lan20;Lan20;Lm040;Ln;Lrv8;Lr330;)V
    .locals 0

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljti;->a:Lta50;

    iput-object p4, p0, Ljti;->b:Lhc8;

    iput-object p5, p0, Ljti;->c:Lfro;

    iput-object p6, p0, Ljti;->d:Lcw10;

    iput-object p7, p0, Ljti;->e:Lf7z;

    iput-object p8, p0, Ljti;->f:Lxk2;

    iput-object p9, p0, Ljti;->g:Lbf40;

    iput-object p10, p0, Ljti;->h:Liy2;

    iput-object p11, p0, Ljti;->i:Lan20;

    iput-object p12, p0, Ljti;->j:Lwx80;

    iput-object p14, p0, Ljti;->k:Lan20;

    move-object p3, p15

    iput-object p3, p0, Ljti;->l:Lan20;

    move-object/from16 p3, p16

    iput-object p3, p0, Ljti;->m:Lan20;

    move-object/from16 p3, p17

    iput-object p3, p0, Ljti;->n:Lan20;

    move-object/from16 p3, p18

    iput-object p3, p0, Ljti;->o:Lm040;

    move-object/from16 p3, p19

    iput-object p3, p0, Ljti;->p:Ln;

    move-object/from16 p3, p20

    iput-object p3, p0, Ljti;->q:Lrv8;

    move-object/from16 p3, p21

    iput-object p3, p0, Ljti;->r:Lr330;

    iget-object p3, p1, Ln2o;->c:Lsds;

    check-cast p2, Lgy80;

    iget-object p4, p2, Lgy80;->D:Lc3x;

    if-nez p4, :cond_0

    new-instance p4, Lich;

    new-instance p5, Lrgg;

    const/16 p6, 0x8

    invoke-direct {p5, p6, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    const/16 p6, 0x13

    invoke-direct {p4, p6, p5}, Lich;-><init>(ILjava/lang/Object;)V

    :cond_0
    iput-object p4, p0, Ljti;->s:Lp69;

    iget-object p4, p2, Lgy80;->V:Ln;

    iput-object p4, p0, Ljti;->t:Ln;

    iget-object p4, p2, Lgy80;->R:Lj96;

    iput-object p4, p0, Ljti;->u:Lj96;

    iget-object p4, p2, Lgy80;->U:Lqx80;

    iput-object p4, p0, Ljti;->v:Lqx80;

    iget-object p4, p2, Lgy80;->Q:Lox80;

    new-instance p5, Liti;

    invoke-direct {p5, p4}, Liti;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p5, p0, Ljti;->w:Liti;

    new-instance p4, Lope;

    invoke-direct {p4, p13}, Lope;-><init>(Lnpe;)V

    iput-object p4, p0, Ljti;->x:Lope;

    new-instance p4, Lqpe;

    invoke-direct {p4, p13}, Lqpe;-><init>(Lnpe;)V

    iput-object p4, p0, Ljti;->y:Lqpe;

    iget-object p4, p3, Lsds;->e:Lan20;

    iput-object p4, p0, Ljti;->z:Lan20;

    new-instance p4, Legs;

    const p5, 0x2d8e17ea

    mul-int/lit8 p5, p5, 0x5a

    new-instance p5, Lrgg;

    const/16 p6, 0x9

    invoke-direct {p5, p6, p1}, Lrgg;-><init>(ILjava/lang/Object;)V

    iget-object p1, p2, Lgy80;->M:Ln;

    invoke-direct {p4, p3, p5, p1}, Legs;-><init>(Lsds;Lrgg;Ln;)V

    iput-object p4, p0, Ljti;->A:Legs;

    iget-object p1, p3, Lsds;->a:Lwks;

    iput-object p1, p0, Ljti;->B:Lwks;

    return-void
.end method
