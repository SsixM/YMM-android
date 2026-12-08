.class public final Ldey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Lmey;

.field public C:Ljava/lang/Float;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public X:I

.field public a:J

.field public b:Lmey;

.field public c:Ljava/lang/Float;

.field public d:Lmey;

.field public e:Ljava/lang/Float;

.field public f:Lpdy;

.field public g:Ljava/lang/Float;

.field public h:[Lpdy;

.field public i:Lpdy;

.field public j:Ljava/lang/Float;

.field public k:Lgdy;

.field public l:Ljava/util/ArrayList;

.field public m:Lpdy;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Boolean;

.field public p:Lt1w;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;

.field public v:Lmey;

.field public w:Ljava/lang/Float;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lmey;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldey;->a:J

    return-void
.end method

.method public static a()Ldey;
    .locals 8

    new-instance v0, Ldey;

    invoke-direct {v0}, Ldey;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ldey;->a:J

    sget-object v1, Lgdy;->b:Lgdy;

    iput-object v1, v0, Ldey;->b:Lmey;

    const/4 v2, 0x1

    iput v2, v0, Ldey;->D:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Ldey;->c:Ljava/lang/Float;

    const/4 v5, 0x0

    iput-object v5, v0, Ldey;->d:Lmey;

    iput-object v4, v0, Ldey;->e:Ljava/lang/Float;

    new-instance v6, Lpdy;

    invoke-direct {v6, v3}, Lpdy;-><init>(F)V

    iput-object v6, v0, Ldey;->f:Lpdy;

    iput v2, v0, Ldey;->E:I

    iput v2, v0, Ldey;->F:I

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Ldey;->g:Ljava/lang/Float;

    iput-object v5, v0, Ldey;->h:[Lpdy;

    new-instance v3, Lpdy;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lpdy;-><init>(F)V

    iput-object v3, v0, Ldey;->i:Lpdy;

    iput-object v4, v0, Ldey;->j:Ljava/lang/Float;

    iput-object v1, v0, Ldey;->k:Lgdy;

    iput-object v5, v0, Ldey;->l:Ljava/util/ArrayList;

    new-instance v3, Lpdy;

    const/16 v6, 0x42a5

    not-int v6, v6

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x7

    invoke-direct {v3, v7, v6}, Lpdy;-><init>(IF)V

    iput-object v3, v0, Ldey;->m:Lpdy;

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Ldey;->n:Ljava/lang/Integer;

    iput v2, v0, Ldey;->G:I

    iput v2, v0, Ldey;->H:I

    iput v2, v0, Ldey;->I:I

    iput v2, v0, Ldey;->J:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Ldey;->o:Ljava/lang/Boolean;

    iput-object v5, v0, Ldey;->p:Lt1w;

    iput-object v5, v0, Ldey;->q:Ljava/lang/String;

    iput-object v5, v0, Ldey;->r:Ljava/lang/String;

    iput-object v5, v0, Ldey;->s:Ljava/lang/String;

    iput-object v3, v0, Ldey;->t:Ljava/lang/Boolean;

    iput-object v3, v0, Ldey;->u:Ljava/lang/Boolean;

    iput-object v1, v0, Ldey;->v:Lmey;

    iput-object v4, v0, Ldey;->w:Ljava/lang/Float;

    iput-object v5, v0, Ldey;->x:Ljava/lang/String;

    iput v2, v0, Ldey;->K:I

    iput-object v5, v0, Ldey;->y:Ljava/lang/String;

    iput-object v5, v0, Ldey;->z:Lmey;

    iput-object v4, v0, Ldey;->A:Ljava/lang/Float;

    iput-object v5, v0, Ldey;->B:Lmey;

    iput-object v4, v0, Ldey;->C:Ljava/lang/Float;

    iput v2, v0, Ldey;->L:I

    iput v2, v0, Ldey;->X:I

    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldey;

    iget-object p0, p0, Ldey;->h:[Lpdy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, [Lpdy;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lpdy;

    iput-object p0, v0, Ldey;->h:[Lpdy;

    :cond_0
    return-object v0
.end method
