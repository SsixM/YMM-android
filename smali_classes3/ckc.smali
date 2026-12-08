.class public final Lckc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;

.field public final d:Ldlf;

.field public final e:Ldlf;

.field public final f:Ldlf;

.field public final g:Ldlf;

.field public final h:Ldlf;

.field public final i:Ldlf;

.field public final j:Ldlf;

.field public final k:Ldlf;

.field public final l:Ldlf;

.field public final m:Ldlf;

.field public final n:Ldlf;

.field public final o:Ldlf;

.field public final p:Ldlf;

.field public final q:Ldlf;

.field public final r:Ldlf;

.field public final s:Ldlf;

.field public final t:Ldlf;

.field public final u:Ldlf;

.field public final v:Ldlf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x48

    new-instance v0, Ldrb;

    return-void
.end method

.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckc;->a:Ldlf;

    iput-object p2, p0, Lckc;->b:Ldlf;

    iput-object p3, p0, Lckc;->c:Ldlf;

    iput-object p4, p0, Lckc;->d:Ldlf;

    iput-object p5, p0, Lckc;->e:Ldlf;

    iput-object p6, p0, Lckc;->f:Ldlf;

    iput-object p7, p0, Lckc;->g:Ldlf;

    iput-object p8, p0, Lckc;->h:Ldlf;

    iput-object p9, p0, Lckc;->i:Ldlf;

    iput-object p10, p0, Lckc;->j:Ldlf;

    iput-object p11, p0, Lckc;->k:Ldlf;

    iput-object p12, p0, Lckc;->l:Ldlf;

    iput-object p13, p0, Lckc;->m:Ldlf;

    iput-object p14, p0, Lckc;->n:Ldlf;

    iput-object p15, p0, Lckc;->o:Ldlf;

    move-object/from16 p1, p16

    iput-object p1, p0, Lckc;->p:Ldlf;

    move-object/from16 p1, p17

    iput-object p1, p0, Lckc;->q:Ldlf;

    move-object/from16 p1, p18

    iput-object p1, p0, Lckc;->r:Ldlf;

    move-object/from16 p1, p19

    iput-object p1, p0, Lckc;->s:Ldlf;

    move-object/from16 p1, p20

    iput-object p1, p0, Lckc;->t:Ldlf;

    move-object/from16 p1, p21

    iput-object p1, p0, Lckc;->u:Ldlf;

    move-object/from16 p1, p22

    iput-object p1, p0, Lckc;->v:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x49ed

    xor-int/lit16 v0, v0, 0x3f6a

    or-int/lit8 v0, v0, 0x55

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->k8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyjc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lyjc;->c(Lblq;Lckc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
