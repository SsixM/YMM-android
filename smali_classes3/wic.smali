.class public final Lwic;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final A:Ldlf;

.field public final B:Ldlf;

.field public final C:Ldlf;

.field public final D:Ldlf;

.field public final E:Ldlf;

.field public final F:Ldlf;

.field public final G:Ldlf;

.field public final H:Ldlf;

.field public final I:Ldlf;

.field public final J:Ldlf;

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

.field public final w:Ldlf;

.field public final x:Ldlf;

.field public final y:Ldlf;

.field public final z:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwic;->a:Ldlf;

    iput-object p2, p0, Lwic;->b:Ldlf;

    iput-object p3, p0, Lwic;->c:Ldlf;

    iput-object p4, p0, Lwic;->d:Ldlf;

    iput-object p5, p0, Lwic;->e:Ldlf;

    iput-object p6, p0, Lwic;->f:Ldlf;

    iput-object p7, p0, Lwic;->g:Ldlf;

    iput-object p8, p0, Lwic;->h:Ldlf;

    iput-object p9, p0, Lwic;->i:Ldlf;

    iput-object p10, p0, Lwic;->j:Ldlf;

    iput-object p11, p0, Lwic;->k:Ldlf;

    iput-object p12, p0, Lwic;->l:Ldlf;

    iput-object p13, p0, Lwic;->m:Ldlf;

    iput-object p14, p0, Lwic;->n:Ldlf;

    iput-object p15, p0, Lwic;->o:Ldlf;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwic;->p:Ldlf;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwic;->q:Ldlf;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwic;->r:Ldlf;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwic;->s:Ldlf;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwic;->t:Ldlf;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwic;->u:Ldlf;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwic;->v:Ldlf;

    move-object/from16 p1, p23

    iput-object p1, p0, Lwic;->w:Ldlf;

    move-object/from16 p1, p24

    iput-object p1, p0, Lwic;->x:Ldlf;

    move-object/from16 p1, p25

    iput-object p1, p0, Lwic;->y:Ldlf;

    move-object/from16 p1, p26

    iput-object p1, p0, Lwic;->z:Ldlf;

    move-object/from16 p1, p27

    iput-object p1, p0, Lwic;->A:Ldlf;

    move-object/from16 p1, p28

    iput-object p1, p0, Lwic;->B:Ldlf;

    move-object/from16 p1, p29

    iput-object p1, p0, Lwic;->C:Ldlf;

    move-object/from16 p1, p30

    iput-object p1, p0, Lwic;->D:Ldlf;

    move-object/from16 p1, p31

    iput-object p1, p0, Lwic;->E:Ldlf;

    move-object/from16 p1, p32

    iput-object p1, p0, Lwic;->F:Ldlf;

    move-object/from16 p1, p33

    iput-object p1, p0, Lwic;->G:Ldlf;

    move-object/from16 p1, p34

    iput-object p1, p0, Lwic;->H:Ldlf;

    move-object/from16 p1, p35

    iput-object p1, p0, Lwic;->I:Ldlf;

    move-object/from16 p1, p36

    iput-object p1, p0, Lwic;->J:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->e8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltic;

    const v1, 0x3cf204d6

    neg-int v1, v1

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x2d

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ltic;->d(Lblq;Lwic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
