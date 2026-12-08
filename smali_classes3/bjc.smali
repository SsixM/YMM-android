.class public final Lbjc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# static fields
.field public static final A:Lt8f;

.field public static final B:Lt8f;

.field public static final C:Lt8f;

.field public static final D:Lt8f;

.field public static final E:Lt8f;

.field public static final F:Lt8f;

.field public static final G:Lt8f;

.field public static final H:Ldrb;

.field public static final x:Lt8f;

.field public static final y:Lt8f;

.field public static final z:Lt8f;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Lw8f;

.field public final f:Lw8f;

.field public final g:Lw8f;

.field public final h:Lw8f;

.field public final i:Lynb;

.field public final j:Lw8f;

.field public final k:Lw8f;

.field public final l:Lw8f;

.field public final m:Lw8f;

.field public final n:Lw8f;

.field public final o:Lw8f;

.field public final p:Lw8f;

.field public final q:Lw8f;

.field public final r:Lw8f;

.field public final s:Lw8f;

.field public final t:Lw8f;

.field public final u:Lw8f;

.field public final v:Ldrb;

.field public w:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, -0x23a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->x:Lt8f;

    const/high16 v0, -0x34000000    # -3.3554432E7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->y:Lt8f;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->z:Lt8f;

    sget-object v0, Lajc;->b:Lajc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->A:Lt8f;

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->B:Lt8f;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x3d

    nop

    sget-object v0, Lrec;->c:Lrec;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->C:Lt8f;

    sget-object v0, Lbub;->d:Lbub;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->D:Lt8f;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->E:Lt8f;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->F:Lt8f;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbjc;->G:Lt8f;

    new-instance v0, Ldrb;

    const-wide/16 v1, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    const-wide/16 v3, 0x8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v4

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v0, v2, v4, v3, v1}, Ldrb;-><init>(Lt8f;Lt8f;Lt8f;Lt8f;)V

    sput-object v0, Lbjc;->H:Ldrb;

    return-void
.end method

.method public constructor <init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lynb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ldrb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjc;->a:Lw8f;

    iput-object p2, p0, Lbjc;->b:Lw8f;

    iput-object p3, p0, Lbjc;->c:Lw8f;

    iput-object p4, p0, Lbjc;->d:Lw8f;

    iput-object p5, p0, Lbjc;->e:Lw8f;

    iput-object p6, p0, Lbjc;->f:Lw8f;

    iput-object p7, p0, Lbjc;->g:Lw8f;

    iput-object p8, p0, Lbjc;->h:Lw8f;

    iput-object p9, p0, Lbjc;->i:Lynb;

    iput-object p10, p0, Lbjc;->j:Lw8f;

    iput-object p11, p0, Lbjc;->k:Lw8f;

    iput-object p12, p0, Lbjc;->l:Lw8f;

    iput-object p13, p0, Lbjc;->m:Lw8f;

    iput-object p14, p0, Lbjc;->n:Lw8f;

    iput-object p15, p0, Lbjc;->o:Lw8f;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbjc;->p:Lw8f;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbjc;->q:Lw8f;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbjc;->r:Lw8f;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbjc;->s:Lw8f;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbjc;->t:Lw8f;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbjc;->u:Lw8f;

    move-object/from16 p1, p22

    iput-object p1, p0, Lbjc;->v:Ldrb;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->j8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjc;

    const/16 v1, 0x1a60

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lxjc;->c(Lblq;Lbjc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
