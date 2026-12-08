.class public final Le0f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgo20;

.field public c:Lmd20;

.field public final d:Lmd20;

.field public final e:Lmd20;

.field public f:Lmd20;

.field public final g:Lmd20;

.field public final h:Llhg;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public k:Lek2;

.field public l:Z

.field public m:I

.field public final n:Z

.field public final o:Lj4z;

.field public final p:J

.field public final q:J

.field public final r:J

.field public s:Lh7a;

.field public t:J

.field public final u:J

.field public v:Z

.field public w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    new-instance v2, Lul2;

    const v0, 0x71c5f6a2

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, Lul2;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lul2;

    const/4 v0, 0x3

    invoke-direct {v3, p1, v0}, Lul2;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lul2;

    const/4 v0, 0x4

    invoke-direct {v4, p1, v0}, Lul2;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lmn9;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lmn9;-><init>(I)V

    new-instance v6, Lul2;

    invoke-direct {v6, p1, v0}, Lul2;-><init>(Landroid/content/Context;I)V

    new-instance v7, Lfuc;

    const/16 v0, 0x11

    invoke-direct {v7, v0}, Lfuc;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Le0f;-><init>(Landroid/content/Context;Lmd20;Lmd20;Lmd20;Lmd20;Lmd20;Llhg;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmd20;Lmd20;Lmd20;Lmd20;Lmd20;Llhg;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le0f;->a:Landroid/content/Context;

    iput-object p2, p0, Le0f;->c:Lmd20;

    iput-object p3, p0, Le0f;->d:Lmd20;

    iput-object p4, p0, Le0f;->e:Lmd20;

    iput-object p5, p0, Le0f;->f:Lmd20;

    iput-object p6, p0, Le0f;->g:Lmd20;

    iput-object p7, p0, Le0f;->h:Llhg;

    sget p1, Lhg50;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Le0f;->i:Landroid/os/Looper;

    const/high16 p1, 0x4d750000    # 2.5690112E8f

    mul-int/lit8 p1, p1, 0x4

    nop

    sget-object p1, Lek2;->g:Lek2;

    iput-object p1, p0, Le0f;->k:Lek2;

    const/4 p1, 0x1

    iput p1, p0, Le0f;->m:I

    iput-boolean p1, p0, Le0f;->n:Z

    sget-object p2, Lj4z;->e:Lj4z;

    iput-object p2, p0, Le0f;->o:Lj4z;

    const-wide/16 p2, 0x1388

    iput-wide p2, p0, Le0f;->p:J

    const-wide/16 p2, 0x3a98

    iput-wide p2, p0, Le0f;->q:J

    const-wide/16 p2, 0xbb8

    iput-wide p2, p0, Le0f;->r:J

    const-wide/16 p2, 0x14

    invoke-static {p2, p3}, Lhg50;->X(J)J

    move-result-wide v2

    const-wide/16 p2, 0x1f4

    invoke-static {p2, p3}, Lhg50;->X(J)J

    move-result-wide v4

    new-instance v0, Lh7a;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lh7a;-><init>(IJJ)V

    iput-object v0, p0, Le0f;->s:Lh7a;

    sget-object p4, Lgo20;->a:Lgo20;

    iput-object p4, p0, Le0f;->b:Lgo20;

    iput-wide p2, p0, Le0f;->t:J

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, Le0f;->u:J

    iput-boolean p1, p0, Le0f;->v:Z

    const-string p1, ""

    iput-object p1, p0, Le0f;->x:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Le0f;->j:I

    new-instance p0, Lv79;

    invoke-direct {p0}, Lv79;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li1f;
    .locals 2

    iget-boolean v0, p0, Le0f;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    iput-boolean v1, p0, Le0f;->w:Z

    const v0, 0x195a7f3e

    move v0, v0

    shl-int/lit8 v0, v0, 0x28

    xor-int/lit16 v0, v0, 0x7f57

    new-instance v0, Li1f;

    invoke-direct {v0, p0}, Li1f;-><init>(Le0f;)V

    return-object v0
.end method

.method public final b(Landroid/os/Looper;)V
    .locals 1

    iget-boolean v0, p0, Le0f;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le0f;->i:Landroid/os/Looper;

    return-void
.end method
