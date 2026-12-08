.class public abstract Lw4p;
.super Lecl;

# interfaces
.implements Lwam;
.implements Lb0k;
.implements Lbbq;


# static fields
.field public static final Y:Lj2y;

.field public static final Z:Lpzj;

.field public static final v0:[F

.field public static final w0:Lc3x;

.field public static final x0:Lex80;


# instance fields
.field public A:F

.field public B:Lb6o;

.field public C:Lpzj;

.field public D:Lcsz;

.field public E:Z

.field public F:Z

.field public G:Lehh;

.field public H:Ly45;

.field public I:Lbu0;

.field public final J:Lt4p;

.field public K:Z

.field public L:Lzaq;

.field public X:Lehh;

.field public final o:La1k;

.field public p:Lw4p;

.field public q:Lw4p;

.field public r:Z

.field public s:Z

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Llla;

.field public v:Lc0k;

.field public w:F

.field public x:Lcbm;

.field public y:Li5o;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2y;

    invoke-direct {v0}, Lj2y;-><init>()V

    sput-object v0, Lw4p;->Y:Lj2y;

    new-instance v0, Lpzj;

    invoke-direct {v0}, Lpzj;-><init>()V

    sput-object v0, Lw4p;->Z:Lpzj;

    invoke-static {}, Lu9m;->a()[F

    move-result-object v0

    sput-object v0, Lw4p;->v0:[F

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw4p;->w0:Lc3x;

    new-instance v0, Lex80;

    const/high16 v1, 0x45a50000    # 5280.0f

    xor-int/lit8 v1, v1, 0x7d

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Lw4p;->x0:Lex80;

    return-void
.end method

.method public constructor <init>(La1k;)V
    .locals 2

    invoke-direct {p0}, Lecl;-><init>()V

    iput-object p1, p0, Lw4p;->o:La1k;

    iget-object v0, p1, La1k;->z:Llla;

    iput-object v0, p0, Lw4p;->u:Llla;

    iget-object p1, p1, La1k;->A:Lc0k;

    iput-object p1, p0, Lw4p;->v:Lc0k;

    const/high16 p1, 0x350d0000

    shl-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0x5b

    const p1, 0x711b919e

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lw4p;->w:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lw4p;->z:J

    sget-object p1, Lm6y;->l:Lpo50;

    iput-object p1, p0, Lw4p;->D:Lcsz;

    new-instance p1, Lt4p;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lt4p;-><init>(Lw4p;I)V

    iput-object p1, p0, Lw4p;->J:Lt4p;

    return-void
.end method

.method public static z1(Lb0k;)Lw4p;
    .locals 1

    instance-of v0, p0, Lhcl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhcl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lhcl;->a()Lw4p;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lw4p;

    return-object p0
.end method


# virtual methods
.method public final A1()Labx;
    .locals 7

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    iget-object v1, p0, Lw4p;->B:Lb6o;

    if-nez v1, :cond_1

    new-instance v1, Lb6o;

    invoke-direct {v1}, Lb6o;-><init>()V

    iput-object v1, p0, Lw4p;->B:Lb6o;

    :cond_1
    invoke-virtual {p0}, Lw4p;->e1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lw4p;->W0(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Lb6o;->a:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Lb6o;->b:F

    invoke-virtual {p0}, Lwer;->T()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Lb6o;->c:F

    invoke-virtual {p0}, Lwer;->S()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Lb6o;->d:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/16 v2, 0x3c9e

    xor-int/lit16 v2, v2, 0x2125

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lw4p;->w1(Lb6o;ZZ)V

    invoke-virtual {v1}, Lb6o;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    sget-object p0, Labx;->e:Labx;

    return-object p0

    :cond_2
    iget-object p0, p0, Lw4p;->q:Lw4p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ly69;->Y(Lb6o;)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final B1(Lw4p;[F)V
    .locals 5

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw4p;->q:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lw4p;->B1(Lw4p;[F)V

    iget-wide v0, p0, Lw4p;->z:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lsri;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x6378

    xor-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x4b

    const/16 p1, 0x3404

    sget-object p1, Lw4p;->v0:[F

    invoke-static {p1}, Lu9m;->d([F)V

    iget-wide v0, p0, Lw4p;->z:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lu9m;->f([FFF)V

    invoke-static {p2, p1}, Lu9m;->e([F[F)V

    :cond_0
    iget-object p0, p0, Lw4p;->L:Lzaq;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lzaq;->i([F)V

    :cond_1
    return-void
.end method

.method public final C0()La1k;
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    return-object p0
.end method

.method public final C1(Lw4p;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lzaq;->a([F)V

    :cond_0
    iget-wide v0, p0, Lw4p;->z:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lsri;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lw4p;->v0:[F

    invoke-static {v2}, Lu9m;->d([F)V

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x52

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lu9m;->f([FFF)V

    invoke-static {p2, v2}, Lu9m;->e([F[F)V

    :cond_1
    iget-object p0, p0, Lw4p;->q:Lw4p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D0()Lcbm;
    .locals 0

    iget-object p0, p0, Lw4p;->x:Lcbm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x72598da4

    move p0, p0

    add-int/lit16 p0, p0, 0x46f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final D1(ZLkotlin/jvm/functions/Function1;)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p0, Lw4p;->X:Lehh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lw4p;->o:La1k;

    if-nez p1, :cond_3

    iget-object p1, p0, Lw4p;->t:Lkotlin/jvm/functions/Function1;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lw4p;->u:Llla;

    iget-object v3, v2, La1k;->z:Llla;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw4p;->v:Lc0k;

    iget-object v3, v2, La1k;->A:Lc0k;

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move p1, v0

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v1

    :goto_2
    iget-object v3, v2, La1k;->z:Llla;

    iput-object v3, p0, Lw4p;->u:Llla;

    iget-object v3, v2, La1k;->A:Lc0k;

    iput-object v3, p0, Lw4p;->v:Lc0k;

    invoke-virtual {v2}, La1k;->H()Z

    move-result v3

    iget-object v4, p0, Lw4p;->J:Lt4p;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    if-eqz p2, :cond_7

    iput-object p2, p0, Lw4p;->t:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lw4p;->L:Lzaq;

    if-nez p2, :cond_5

    invoke-static {v2}, Ld1k;->a(La1k;)Labq;

    move-result-object p1

    iget-object p2, p0, Lw4p;->I:Lbu0;

    if-nez p2, :cond_4

    const/16 p2, 0x5984

    ushr-int/lit8 p2, p2, 0x73

    new-instance p2, Lt4p;

    invoke-direct {p2, p0, v0}, Lt4p;-><init>(Lw4p;I)V

    new-instance v0, Lbu0;

    invoke-direct {v0, p0, p2}, Lbu0;-><init>(Lw4p;Lt4p;)V

    iput-object v0, p0, Lw4p;->I:Lbu0;

    move-object p2, v0

    :cond_4
    check-cast p1, Lft0;

    invoke-virtual {p1, p2, v4, v5}, Lft0;->k(Lkotlin/jvm/functions/Function2;Lt4p;Lehh;)Lzaq;

    move-result-object p1

    iget-wide v5, p0, Lwer;->c:J

    invoke-interface {p1, v5, v6}, Lzaq;->f(J)V

    iget-wide v5, p0, Lw4p;->z:J

    invoke-interface {p1, v5, v6}, Lzaq;->j(J)V

    iput-object p1, p0, Lw4p;->L:Lzaq;

    invoke-virtual {p0, v1}, Lw4p;->E1(Z)V

    iput-boolean v1, v2, La1k;->K:Z

    invoke-virtual {v4}, Lt4p;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0, v1}, Lw4p;->E1(Z)V

    :cond_6
    return-void

    :cond_7
    iput-object v5, p0, Lw4p;->t:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lw4p;->L:Lzaq;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lzaq;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object p2

    invoke-static {p2}, Lw9m;->j([F)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v2}, La1k;->N()V

    :cond_8
    invoke-interface {p1}, Lzaq;->destroy()V

    iput-boolean v1, v2, La1k;->K:Z

    invoke-virtual {v4}, Lt4p;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object p1

    iget-boolean p1, p1, Lxqn;->n:Z

    if-eqz p1, :cond_9

    invoke-virtual {v2}, La1k;->I()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v2, La1k;->o:Labq;

    if-eqz p1, :cond_9

    check-cast p1, Lft0;

    invoke-virtual {p1, v2}, Lft0;->A(La1k;)V

    :cond_9
    iput-object v5, p0, Lw4p;->L:Lzaq;

    iput-boolean v0, p0, Lw4p;->K:Z

    return-void
.end method

.method public final E(J)J
    .locals 1

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const v0, 0x15e784d8

    and-int/lit16 v0, v0, 0x21f7

    xor-int/lit8 v0, v0, 0x23

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lw4p;->K(J)J

    move-result-wide p1

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-static {p0}, Ld1k;->a(La1k;)Labq;

    move-result-object p0

    check-cast p0, Lft0;

    invoke-virtual {p0, p1, p2}, Lft0;->u(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E0()Lecl;
    .locals 0

    iget-object p0, p0, Lw4p;->q:Lw4p;

    return-object p0
.end method

.method public final E1(Z)V
    .locals 10

    iget-object v0, p0, Lw4p;->X:Lehh;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lw4p;->L:Lzaq;

    iget-object v1, p0, Lw4p;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    const/16 v2, 0x1139

    not-int v2, v2

    const/16 v2, 0x2119

    sget-object v2, Lw4p;->Y:Lj2y;

    invoke-virtual {v2}, Lj2y;->a()V

    iget-object v3, p0, Lw4p;->o:La1k;

    iget-object v4, v3, La1k;->z:Llla;

    iput-object v4, v2, Lj2y;->q:Llla;

    iget-object v4, v3, La1k;->A:Lc0k;

    iput-object v4, v2, Lj2y;->r:Lc0k;

    iget-wide v4, p0, Lwer;->c:J

    invoke-static {v4, v5}, Lm6y;->x(J)J

    move-result-wide v4

    iput-wide v4, v2, Lj2y;->p:J

    invoke-static {v3}, Ld1k;->a(La1k;)Labq;

    move-result-object v4

    invoke-interface {v4}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object v4

    sget-object v5, Lyt0;->F:Lyt0;

    new-instance v6, Lz0k;

    const/4 v7, 0x1

    invoke-direct {v6, v1, p0, v7}, Lz0k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Lcbq;->a:Lfv2;

    invoke-virtual {v1, p0, v5, v6}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lw4p;->C:Lpzj;

    if-nez v1, :cond_1

    new-instance v1, Lpzj;

    invoke-direct {v1}, Lpzj;-><init>()V

    iput-object v1, p0, Lw4p;->C:Lpzj;

    :cond_1
    sget-object v4, Lw4p;->Z:Lpzj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lpzj;->a:F

    iput v5, v4, Lpzj;->a:F

    iget v5, v1, Lpzj;->b:F

    iput v5, v4, Lpzj;->b:F

    iget v5, v1, Lpzj;->c:F

    iput v5, v4, Lpzj;->c:F

    iget v5, v1, Lpzj;->d:F

    iput v5, v4, Lpzj;->d:F

    iget v5, v1, Lpzj;->e:F

    iput v5, v4, Lpzj;->e:F

    iget v5, v1, Lpzj;->f:F

    iput v5, v4, Lpzj;->f:F

    iget-wide v5, v1, Lpzj;->g:J

    iput-wide v5, v4, Lpzj;->g:J

    iget v5, v2, Lj2y;->b:F

    iput v5, v1, Lpzj;->a:F

    iget v5, v2, Lj2y;->c:F

    iput v5, v1, Lpzj;->b:F

    iget v5, v2, Lj2y;->e:F

    iput v5, v1, Lpzj;->c:F

    iget v5, v2, Lj2y;->f:F

    iput v5, v1, Lpzj;->d:F

    iget v5, v2, Lj2y;->j:F

    iput v5, v1, Lpzj;->e:F

    iget v5, v2, Lj2y;->k:F

    iput v5, v1, Lpzj;->f:F

    iget-wide v5, v2, Lj2y;->l:J

    iput-wide v5, v1, Lpzj;->g:J

    invoke-interface {v0, v2}, Lzaq;->c(Lj2y;)V

    iget-boolean v0, p0, Lw4p;->s:Z

    iget-boolean v5, v2, Lj2y;->n:Z

    iput-boolean v5, p0, Lw4p;->s:Z

    iget v2, v2, Lj2y;->d:F

    iput v2, p0, Lw4p;->w:F

    iget v2, v4, Lpzj;->a:F

    iget v5, v1, Lpzj;->a:F

    cmpg-float v2, v2, v5

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget v2, v4, Lpzj;->b:F

    iget v6, v1, Lpzj;->b:F

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2

    iget v2, v4, Lpzj;->c:F

    iget v6, v1, Lpzj;->c:F

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2

    iget v2, v4, Lpzj;->d:F

    iget v6, v1, Lpzj;->d:F

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2

    iget v2, v4, Lpzj;->e:F

    iget v6, v1, Lpzj;->e:F

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2

    iget v2, v4, Lpzj;->f:F

    iget v6, v1, Lpzj;->f:F

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2

    iget-wide v8, v4, Lpzj;->g:J

    iget-wide v1, v1, Lpzj;->g:J

    invoke-static {v8, v9, v1, v2}, Lui40;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v7

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    iget-boolean p1, p0, Lw4p;->s:Z

    if-eq v0, p1, :cond_4

    :cond_3
    iget-object p1, v3, La1k;->o:Labq;

    if-eqz p1, :cond_4

    check-cast p1, Lft0;

    invoke-virtual {p1, v3}, Lft0;->A(La1k;)V

    :cond_4
    if-nez v1, :cond_f

    iget-object p1, v3, La1k;->H:Le1k;

    iget v0, p1, Le1k;->l:I

    if-lez v0, :cond_7

    iget-boolean v0, p1, Le1k;->k:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, Le1k;->j:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v3, v5}, La1k;->W(Z)V

    :cond_6
    iget-object p1, p1, Le1k;->p:Labm;

    invoke-virtual {p1}, Labm;->l0()V

    :cond_7
    invoke-virtual {v3}, La1k;->N()V

    invoke-static {v3}, Ld1k;->a(La1k;)Labq;

    move-result-object p1

    invoke-interface {p1}, Labq;->getRectManager()Lcbx;

    move-result-object v0

    iget-object v1, v3, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    if-ne p0, v1, :cond_8

    invoke-virtual {v0, v3, v5}, Lcbx;->e(La1k;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, La1k;->I()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v3}, Lcbx;->f(La1k;)J

    move-result-wide v1

    const-wide v8, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v8, v9}, Lsri;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_b

    iput-wide v1, v3, La1k;->f:J

    iput-boolean v5, v3, La1k;->g:Z

    invoke-virtual {v3}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v1, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    move v2, v5

    :goto_1
    if-ge v2, p0, :cond_a

    aget-object v4, v1, v2

    check-cast v4, La1k;

    invoke-virtual {v0, v4, v5}, Lcbx;->e(La1k;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v3}, Lcbx;->d(La1k;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v3}, Lcbx;->c(La1k;)V

    :goto_2
    iget p0, v3, La1k;->w0:I

    if-lez p0, :cond_f

    check-cast p1, Lft0;

    iget-object p0, p1, Lft0;->D0:Lyam;

    iget-object p0, p0, Lyam;->e:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, La1k;->w0:I

    if-lez v0, :cond_c

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Lp6o;

    invoke-virtual {p0, v3}, Lp6o;->d(Ljava/lang/Object;)V

    iput-boolean v7, v3, La1k;->v0:Z

    :cond_c
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lft0;->H(La1k;)V

    return-void

    :cond_d
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_e
    if-nez v1, :cond_10

    :cond_f
    :goto_3
    return-void

    :cond_10
    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, Lzni;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final F1(J)Z
    .locals 4

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lw4p;->s:Z

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p2}, Lzaq;->h(J)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final G0()J
    .locals 2

    iget-wide v0, p0, Lw4p;->z:J

    return-wide v0
.end method

.method public final I()Lb0k;
    .locals 4

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    iget-object v1, p0, Lw4p;->o:La1k;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const/4 v3, 0x7

    xor-int/lit16 v3, v3, 0x5d94

    add-int/lit8 v3, v3, 0x6d

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La1k;->H()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, La1k;->L:Lyqn;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lw4p;->o1()V

    iget-object p0, v1, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->e:Ljava/lang/Object;

    check-cast p0, Lw4p;

    iget-object p0, p0, Lw4p;->q:Lw4p;

    return-object p0
.end method

.method public final K(J)J
    .locals 4

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lw4p;->o1()V

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lw4p;->o:La1k;

    iget-object v1, v0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, La1k;->c:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getRectManager()Lcbx;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcbx;->b(La1k;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lsri;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lcnv;->C(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_2

    const v1, 0x38ca0802

    move v1, v1

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lzaq;->d(JZ)J

    move-result-wide p1

    :cond_2
    iget-wide v0, p0, Lw4p;->z:J

    invoke-static {p1, p2, v0, v1}, Lcnv;->C(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lw4p;->q:Lw4p;

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final S0()V
    .locals 4

    iget-object v0, p0, Lw4p;->X:Lehh;

    iget-wide v1, p0, Lw4p;->z:J

    if-eqz v0, :cond_0

    iget v3, p0, Lw4p;->A:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lw4p;->Z(JFLehh;)V

    return-void

    :cond_0
    iget v0, p0, Lw4p;->A:F

    iget-object v3, p0, Lw4p;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1, v2, v0, v3}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final U0(Lw4p;Lb6o;Z)V
    .locals 4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw4p;->q:Lw4p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lw4p;->U0(Lw4p;Lb6o;Z)V

    :cond_1
    iget-wide v0, p0, Lw4p;->z:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lb6o;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lb6o;->a:F

    iget v3, p2, Lb6o;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lb6o;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lb6o;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lb6o;->b:F

    iget v1, p2, Lb6o;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lb6o;->d:F

    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Lzaq;->b(Lb6o;Z)V

    iget-boolean v0, p0, Lw4p;->s:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, Lwer;->c:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    const/16 p3, 0x4b1e

    xor-int/lit16 p3, p3, 0x5442

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p0, p1}, Lb6o;->a(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final V0(Lw4p;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lw4p;->q:Lw4p;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lw4p;->V0(Lw4p;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lw4p;->c1(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lw4p;->c1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W0(J)J
    .locals 6

    const/4 v0, 0x7

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lwer;->T()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lwer;->S()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final X0(JJ)F
    .locals 7

    invoke-virtual {p0}, Lwer;->T()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const-wide v2, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lwer;->S()I

    move-result v0

    int-to-float v0, v0

    and-long v4, p3, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lw4p;->W0(J)J

    move-result-wide p3

    shr-long v4, p3, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v4, p1, v1

    long-to-int p4, v4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/high16 v4, 0x7b080000

    and-int/lit16 v4, v4, 0x1b92

    rsub-int/lit8 v4, v4, 0x3a

    const/4 v4, 0x0

    cmpg-float v5, p4, v4

    if-gez v5, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwer;->T()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr p4, v5

    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v4

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lwer;->S()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    shl-long p0, p1, v1

    and-long/2addr v5, v2

    or-long/2addr p0, v5

    cmpl-float p2, v0, v4

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v4

    if-lez p2, :cond_4

    :cond_3
    shr-long v4, p0, v1

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_4

    and-long v0, p0, v2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    invoke-static {p0, p1}, Loop;->e(J)F

    move-result p0

    return p0

    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final Y0(Ly45;Lehh;)V
    .locals 5

    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lzaq;->g(Ly45;Lehh;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lw4p;->z:J

    const/4 v2, 0x5

    mul-int/lit16 v2, v2, 0x22a3

    or-int/lit8 v2, v2, 0x62

    xor-int/lit16 v2, v2, 0x4ab3

    const/16 v2, 0x5886

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Ly45;->j(FF)V

    invoke-virtual {p0, p1, p2}, Lw4p;->Z0(Ly45;Lehh;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Ly45;->j(FF)V

    return-void
.end method

.method public abstract Z(JFLehh;)V
.end method

.method public final Z0(Ly45;Lehh;)V
    .locals 12

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lw4p;->g1(I)Lxqn;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lw4p;->u1(Ly45;Lehh;)V

    return-void

    :cond_0
    iget-object v2, p0, Lw4p;->o:La1k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld1k;->a(La1k;)Labq;

    move-result-object v2

    invoke-interface {v2}, Labq;->getSharedDrawScope()Lc1k;

    move-result-object v3

    iget-wide v4, p0, Lwer;->c:J

    invoke-static {v4, v5}, Lm6y;->x(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x590e

    nop

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lfod;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lfod;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lc1k;->b(Ly45;JLw4p;Lfod;Lehh;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lxqn;->c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Lcka;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Lcka;

    iget-object p0, p0, Lcka;->p:Lxqn;

    const/4 p1, 0x0

    move p2, p1

    :goto_1
    const/4 v8, 0x1

    if-eqz p0, :cond_6

    iget v11, p0, Lxqn;->c:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_5

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v8, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lp6o;

    const/16 v8, 0x10

    new-array v8, v8, [Lxqn;

    invoke-direct {v10, p1, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_6
    if-ne p2, v8, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract a1()V
.end method

.method public final b1(Lw4p;)Lw4p;
    .locals 5

    iget-object v0, p1, Lw4p;->o:La1k;

    iget-object v1, p0, Lw4p;->o:La1k;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lw4p;->f1()Lxqn;

    move-result-object v0

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v1

    iget-object v2, v1, Lxqn;->a:Lxqn;

    iget-boolean v2, v2, Lxqn;->n:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lxqn;->a:Lxqn;

    iget-object v1, v1, Lxqn;->e:Lxqn;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lxqn;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, La1k;->q:I

    iget v3, v1, La1k;->q:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, La1k;->q:I

    iget v4, v0, La1k;->q:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x21f40f10

    or-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Lw4p;->o:La1k;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->d:Ljava/lang/Object;

    check-cast p0, Looi;

    return-object p0
.end method

.method public final c1(J)J
    .locals 6

    iget-wide v0, p0, Lw4p;->z:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, Lw4p;->L:Lzaq;

    if-eqz p0, :cond_0

    const/16 v0, 0x95e

    nop

    add-int/lit16 v0, v0, 0x58be

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lzaq;->d(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object p0

    iget-boolean p0, p0, Lxqn;->n:Z

    return p0
.end method

.method public abstract d1()Lgcl;
.end method

.method public final e(Lb0k;[F)V
    .locals 1

    invoke-static {p1}, Lw4p;->z1(Lb0k;)Lw4p;

    move-result-object p1

    invoke-virtual {p1}, Lw4p;->o1()V

    invoke-virtual {p0, p1}, Lw4p;->b1(Lw4p;)Lw4p;

    move-result-object v0

    invoke-static {p2}, Lu9m;->d([F)V

    invoke-virtual {p1, v0, p2}, Lw4p;->C1(Lw4p;[F)V

    invoke-virtual {p0, v0, p2}, Lw4p;->B1(Lw4p;[F)V

    return-void
.end method

.method public final e1()J
    .locals 3

    iget-object v0, p0, Lw4p;->u:Llla;

    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->B:Lo260;

    invoke-interface {p0}, Lo260;->e()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Llla;->R0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lwer;->c:J

    return-wide v0
.end method

.method public abstract f1()Lxqn;
.end method

.method public final g(J)J
    .locals 3

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2051

    ushr-int/lit8 v0, v0, 0x2

    add-int/lit16 v0, v0, 0x56e5

    mul-int/lit8 v0, v0, 0x8

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    iget-object v1, p0, Lw4p;->o:La1k;

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    check-cast v1, Lft0;

    invoke-virtual {v1}, Lft0;->E()V

    iget-object v1, v1, Lft0;->I0:[F

    invoke-static {p1, p2, v1}, Lu9m;->b(J[F)J

    move-result-wide p1

    invoke-static {v0}, Ls49;->U(Lb0k;)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Loop;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lw4p;->q(Lb0k;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g1(I)Lxqn;
    .locals 2

    invoke-static {p1}, Lx4p;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lxqn;->e:Lxqn;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lw4p;->h1(Z)Lxqn;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lxqn;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lxqn;->c:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->z:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->A:Lc0k;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lw4p;->o:La1k;

    iget-object v1, v0, La1k;->G:Lq43;

    const/high16 v2, 0x5bac0000

    xor-int/lit8 v2, v2, 0x3e

    shr-int/lit8 v2, v2, 0x18

    mul-int/lit8 v2, v2, 0x35

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lq43;->h(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    new-instance p0, Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Lkx20;

    :goto_0
    if-eqz v1, :cond_8

    iget v4, v1, Lxqn;->c:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    move-object v4, v1

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_7

    instance-of v6, v4, Lckq;

    if-eqz v6, :cond_0

    check-cast v4, Lckq;

    iget-object v6, v0, La1k;->z:Llla;

    iget-object v7, p0, Laex;->a:Ljava/lang/Object;

    invoke-interface {v4, v6, v7}, Lckq;->c(Llla;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Laex;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget v6, v4, Lxqn;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_6

    instance-of v6, v4, Lcka;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    const/4 v9, 0x1

    if-eqz v6, :cond_5

    iget v10, v6, Lxqn;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_1

    move-object v4, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lp6o;

    const/16 v9, 0x10

    new-array v9, v9, [Lxqn;

    invoke-direct {v5, v7, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_5
    if-ne v8, v9, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_0

    :cond_8
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    return-object p0

    :cond_9
    return-object v3
.end method

.method public final h1(Z)Lxqn;
    .locals 2

    iget-object v0, p0, Lw4p;->o:La1k;

    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v1, v0, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    return-object p0

    :cond_0
    iget-object p0, p0, Lw4p;->q:Lw4p;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxqn;->f:Lxqn;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0()Z
    .locals 1

    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw4p;->r:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i1(Lxqn;Ls4p;JLkth;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lw4p;->l1(Ls4p;JLkth;IZ)V

    return-void

    :cond_0
    iget v0, p5, Lkth;->c:I

    iget-object v1, p5, Lkth;->a:Lm5o;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lm5o;->b:I

    invoke-virtual {p5, v2, v3}, Lkth;->g(II)V

    iget v2, p5, Lkth;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Lkth;->c:I

    invoke-virtual {v1, p1}, Lm5o;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Lkth;->b:Lc5o;

    const/16 v2, 0x1ff2

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x60

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lj99;->w(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc5o;->a(J)V

    invoke-interface {p2}, Ls4p;->b()I

    move-result v1

    invoke-static {p1, v1}, Lzbm;->o(Lsja;I)Lxqn;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lw4p;->i1(Lxqn;Ls4p;JLkth;IZ)V

    iput v0, p5, Lkth;->c:I

    return-void
.end method

.method public final j1(Lxqn;Ls4p;JLkth;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lw4p;->l1(Ls4p;JLkth;IZ)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    iget v10, v4, Lkth;->c:I

    iget-object v0, v4, Lkth;->a:Lm5o;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lm5o;->b:I

    invoke-virtual {v4, v1, v2}, Lkth;->g(II)V

    iget v1, v4, Lkth;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lkth;->c:I

    invoke-virtual {v0, p1}, Lm5o;->a(Ljava/lang/Object;)V

    iget-object v0, v4, Lkth;->b:Lc5o;

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x42

    or-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lj99;->w(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc5o;->a(J)V

    invoke-interface {p2}, Ls4p;->b()I

    move-result v0

    invoke-static {p1, v0}, Lzbm;->o(Lsja;I)Lxqn;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-virtual/range {v0 .. v9}, Lw4p;->t1(Lxqn;Ls4p;JLkth;IZFZ)V

    move-object v4, v5

    iput v10, v4, Lkth;->c:I

    return-void
.end method

.method public final k1(Ls4p;JLkth;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Ls4p;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lw4p;->g1(I)Lxqn;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lw4p;->F1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    invoke-static {v6, v11}, Ln9v;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw4p;->e1()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lw4p;->X0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, Lkth;->c:I

    iget-object v7, v5, Lkth;->a:Lm5o;

    iget v7, v7, Lm5o;->b:I

    sub-int/2addr v7, v11

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8, v0}, Lj99;->e(ZF)J

    move-result-wide v7

    invoke-virtual {v5}, Lkth;->c()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lwn9;->B(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lw4p;->j1(Lxqn;Ls4p;JLkth;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Lw4p;->l1(Ls4p;JLkth;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x31cfb617

    add-int/lit8 v3, v3, 0x15

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lwer;->T()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lwer;->S()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lw4p;->i1(Lxqn;Ls4p;JLkth;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-static {v6, v11}, Ln9v;->b(II)Z

    move-result v2

    if-nez v2, :cond_5

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lw4p;->e1()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lw4p;->X0(JJ)F

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, Lkth;->c:I

    iget-object v9, v5, Lkth;->a:Lm5o;

    iget v9, v9, Lm5o;->b:I

    sub-int/2addr v9, v11

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v7, v2}, Lj99;->e(ZF)J

    move-result-wide v9

    invoke-virtual {v5}, Lkth;->c()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Lwn9;->B(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Lw4p;->t1(Lxqn;Ls4p;JLkth;IZFZ)V

    return-void
.end method

.method public l1(Ls4p;JLkth;IZ)V
    .locals 0

    iget-object p0, p0, Lw4p;->p:Lw4p;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lw4p;->c1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lw4p;->k1(Ls4p;JLkth;IZ)V

    :cond_0
    return-void
.end method

.method public final m0()Lecl;
    .locals 0

    iget-object p0, p0, Lw4p;->p:Lw4p;

    return-object p0
.end method

.method public final m1()V
    .locals 1

    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzaq;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, Lw4p;->q:Lw4p;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw4p;->m1()V

    :cond_1
    return-void
.end method

.method public final n(Lb0k;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lw4p;->q(Lb0k;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n0()Lb0k;
    .locals 0

    return-object p0
.end method

.method public final n1()Z
    .locals 2

    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_0

    iget v0, p0, Lw4p;->w:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x2

    and-int/lit8 p0, p0, 0x31

    add-int/lit16 p0, p0, 0x672

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lw4p;->q:Lw4p;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw4p;->n1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o0()Z
    .locals 0

    iget-object p0, p0, Lw4p;->x:Lcbm;

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    move p0, p0

    rsub-int p0, p0, 0x6d9e

    rsub-int p0, p0, 0x7c4c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o1()V
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->H:Le1k;

    invoke-virtual {p0}, Le1k;->b()V

    return-void
.end method

.method public final p(J)J
    .locals 1

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const/16 v0, 0x3f71

    rsub-int/lit8 v0, v0, 0x79

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lw4p;->o:La1k;

    invoke-static {v0}, Ld1k;->a(La1k;)Labq;

    move-result-object v0

    check-cast v0, Lft0;

    invoke-virtual {v0, p1, p2}, Lft0;->I(J)J

    move-result-wide p1

    invoke-static {p0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lw4p;->q(Lb0k;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p1()V
    .locals 14

    const/high16 v0, 0x9e0000    # 1.4510008E-38f

    const/16 v0, 0x80

    invoke-static {v0}, Lx4p;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lw4p;->h1(Z)Lxqn;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lxqn;->a:Lxqn;

    iget v2, v2, Lxqn;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lgnn;->A(La810;)La810;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v6

    iget-object v6, v6, Lxqn;->e:Lxqn;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lw4p;->h1(Z)Lxqn;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lxqn;->d:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lxqn;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lvzj;

    if-eqz v9, :cond_3

    check-cast v7, Lvzj;

    iget-wide v9, p0, Lwer;->c:J

    invoke-interface {v7, v9, v10}, Lvzj;->p(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lxqn;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lcka;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    const/4 v10, 0x0

    move v11, v10

    :goto_4
    const/4 v12, 0x1

    if-eqz v9, :cond_8

    iget v13, v9, Lxqn;->c:I

    and-int/2addr v13, v0

    if-eqz v13, :cond_7

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lp6o;

    const/16 v12, 0x10

    new-array v12, v12, [Lxqn;

    invoke-direct {v8, v10, v12}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_8
    if-ne v11, v12, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lxqn;->f:Lxqn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final q(Lb0k;J)J
    .locals 3

    instance-of v0, p1, Lhcl;

    if-eqz v0, :cond_0

    check-cast p1, Lhcl;

    invoke-virtual {p1}, Lhcl;->a()Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->o1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lhcl;->q(Lb0k;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lw4p;->z1(Lb0k;)Lw4p;

    move-result-object p1

    invoke-virtual {p1}, Lw4p;->o1()V

    invoke-virtual {p0, p1}, Lw4p;->b1(Lw4p;)Lw4p;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, Lw4p;->L:Lzaq;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-interface {v1, p2, p3, v2}, Lzaq;->d(JZ)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, Lw4p;->z:J

    invoke-static {p2, p3, v1, v2}, Lcnv;->C(JJ)J

    move-result-wide p2

    iget-object p1, p1, Lw4p;->q:Lw4p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lw4p;->V0(Lw4p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q1()V
    .locals 11

    const/high16 v0, 0x400000

    invoke-static {v0}, Lx4p;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lxqn;->e:Lxqn;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lw4p;->h1(Z)Lxqn;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lxqn;->d:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lxqn;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lvzj;

    if-eqz v6, :cond_2

    check-cast v4, Lvzj;

    invoke-interface {v4, p0}, Lvzj;->f0(Lb0k;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lxqn;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lcka;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    iget v10, v6, Lxqn;->c:I

    and-int/2addr v10, v0

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    const/4 v5, 0x3

    mul-int/lit8 v5, v5, 0x2b

    and-int/lit8 v5, v5, 0x1c

    neg-int v5, v5

    new-instance v5, Lp6o;

    const/16 v9, 0x10

    new-array v9, v9, [Lxqn;

    invoke-direct {v5, v7, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final r1()V
    .locals 4

    const v0, 0x7af60a93

    shr-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4p;->r:Z

    iget-object v0, p0, Lw4p;->J:Lt4p;

    invoke-virtual {v0}, Lt4p;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lw4p;->x1()V

    iget-wide v0, p0, Lw4p;->z:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lsri;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->N()V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 10

    const/high16 v0, 0x100000

    invoke-static {v0}, Lx4p;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lw4p;->h1(Z)Lxqn;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lxqn;->a:Lxqn;

    iget v2, v2, Lxqn;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lxqn;->e:Lxqn;

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lw4p;->h1(Z)Lxqn;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    iget v1, p0, Lxqn;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget v1, p0, Lxqn;->c:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_8

    iget v5, v3, Lxqn;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, Lcka;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    const/4 v6, 0x4

    and-int/lit8 v6, v6, 0x53

    shl-int/lit8 v6, v6, 0x59

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_6

    iget v9, v5, Lxqn;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lp6o;

    const/16 v8, 0x10

    new-array v8, v8, [Lxqn;

    invoke-direct {v4, v6, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eq p0, v2, :cond_9

    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final t(Lb0k;Z)Labx;
    .locals 7

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lb0k;->d()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lw4p;->z1(Lb0k;)Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->o1()V

    invoke-virtual {p0, v0}, Lw4p;->b1(Lw4p;)Lw4p;

    move-result-object v1

    iget-object v2, p0, Lw4p;->B:Lb6o;

    if-nez v2, :cond_2

    new-instance v2, Lb6o;

    invoke-direct {v2}, Lb6o;-><init>()V

    iput-object v2, p0, Lw4p;->B:Lb6o;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Lb6o;->a:F

    iput v3, v2, Lb6o;->b:F

    invoke-interface {p1}, Lb0k;->f()J

    move-result-wide v3

    const v5, 0xe0fd530

    rsub-int v5, v5, 0x2cc0

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x7b

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lb6o;->c:F

    invoke-interface {p1}, Lb0k;->f()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lb6o;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lw4p;->w1(Lb6o;ZZ)V

    invoke-virtual {v2}, Lb6o;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Labx;->e:Labx;

    return-object p0

    :cond_3
    iget-object v0, v0, Lw4p;->q:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lw4p;->U0(Lw4p;Lb6o;Z)V

    invoke-static {v2}, Ly69;->Y(Lb6o;)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final t1(Lxqn;Ls4p;JLkth;IZFZ)V
    .locals 14

    if-nez p1, :cond_0

    move-object v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lw4p;->l1(Ls4p;JLkth;IZ)V

    return-void

    :cond_0
    move/from16 v7, p6

    const/16 v1, 0x642c

    rsub-int/lit8 v1, v1, 0x6e

    not-int v1, v1

    move v1, v1

    const/high16 v1, 0x36ae0000

    const/4 v1, 0x3

    invoke-static {v7, v1}, Ln9v;->b(II)Z

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x4

    invoke-static {v7, v1}, Ln9v;->b(II)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v6, p5

    move/from16 v8, p7

    goto/16 :goto_4

    :cond_2
    move-object v1, p1

    move-object v2, v11

    :goto_0
    if-eqz v1, :cond_1

    instance-of v3, v1, Lh9v;

    if-eqz v3, :cond_6

    check-cast v1, Lh9v;

    invoke-interface {v1}, Lh9v;->g0()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, p0, Lw4p;->o:La1k;

    iget-object v6, v5, La1k;->A:Lc0k;

    invoke-static {v1, v2, v6}, Lox30;->a(JLc0k;)I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p0}, Lwer;->T()I

    move-result v4

    iget-object v5, v5, La1k;->A:Lc0k;

    invoke-static {v1, v2, v5}, Lox30;->b(JLc0k;)I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1, v2}, Lox30;->d(J)I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p0}, Lwer;->S()I

    move-result v4

    invoke-static {v1, v2}, Lox30;->c(J)I

    move-result v1

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1

    new-instance v0, Lu4p;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lu4p;-><init>(Lw4p;Lxqn;Ls4p;JLkth;IZFZ)V

    move-object p0, v0

    iget-object v1, v6, Lkth;->b:Lc5o;

    iget-object v2, v6, Lkth;->a:Lm5o;

    iget v3, v6, Lkth;->c:I

    iget v4, v2, Lm5o;->b:I

    add-int/lit8 v5, v4, -0x1

    const/4 v7, 0x0

    if-ne v3, v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v6, v5, v4}, Lkth;->g(II)V

    iget v4, v6, Lkth;->c:I

    add-int/2addr v4, v12

    iput v4, v6, Lkth;->c:I

    invoke-virtual {v2, p1}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v12}, Lj99;->w(FZZ)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lc5o;->a(J)V

    invoke-virtual {p0}, Lu4p;->invoke()Ljava/lang/Object;

    iput v3, v6, Lkth;->c:I

    return-void

    :cond_3
    invoke-virtual {v6}, Lkth;->c()J

    move-result-wide v3

    iget v5, v6, Lkth;->c:I

    invoke-static {v3, v4}, Lwn9;->U(J)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v3, v2, Lm5o;->b:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v6, Lkth;->c:I

    iget v9, v2, Lm5o;->b:I

    invoke-virtual {v6, v3, v9}, Lkth;->g(II)V

    iget v3, v6, Lkth;->c:I

    add-int/2addr v3, v12

    iput v3, v6, Lkth;->c:I

    invoke-virtual {v2, p1}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v12}, Lj99;->w(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc5o;->a(J)V

    invoke-virtual {p0}, Lu4p;->invoke()Ljava/lang/Object;

    iput v4, v6, Lkth;->c:I

    invoke-virtual {v6}, Lkth;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lwn9;->J(J)F

    move-result p0

    cmpg-float p0, p0, v7

    if-gez p0, :cond_4

    add-int/lit8 p0, v5, 0x1

    iget v0, v6, Lkth;->c:I

    add-int/2addr v0, v12

    invoke-virtual {v6, p0, v0}, Lkth;->g(II)V

    :cond_4
    iput v5, v6, Lkth;->c:I

    return-void

    :cond_5
    invoke-static {v3, v4}, Lwn9;->J(J)F

    move-result v3

    cmpl-float v3, v3, v7

    if-lez v3, :cond_e

    iget v3, v6, Lkth;->c:I

    add-int/lit8 v4, v3, 0x1

    iget v5, v2, Lm5o;->b:I

    invoke-virtual {v6, v4, v5}, Lkth;->g(II)V

    iget v4, v6, Lkth;->c:I

    add-int/2addr v4, v12

    iput v4, v6, Lkth;->c:I

    invoke-virtual {v2, p1}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v12}, Lj99;->w(FZZ)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lc5o;->a(J)V

    invoke-virtual {p0}, Lu4p;->invoke()Ljava/lang/Object;

    iput v3, v6, Lkth;->c:I

    return-void

    :cond_6
    move-object/from16 v6, p5

    move/from16 v8, p7

    iget v3, v1, Lxqn;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_c

    instance-of v3, v1, Lcka;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lcka;

    iget-object v3, v3, Lcka;->p:Lxqn;

    move v5, v10

    :goto_1
    if-eqz v3, :cond_b

    iget v7, v3, Lxqn;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v12, :cond_7

    move-object v1, v3

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    new-instance v2, Lp6o;

    new-array v7, v4, [Lxqn;

    invoke-direct {v2, v10, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_9
    invoke-virtual {v2, v3}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iget-object v3, v3, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_b
    if-ne v5, v12, :cond_c

    :goto_3
    move/from16 v7, p6

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz p9, :cond_d

    invoke-virtual/range {p0 .. p8}, Lw4p;->j1(Lxqn;Ls4p;JLkth;IZF)V

    return-void

    :cond_d
    move-object/from16 v3, p2

    invoke-interface {v3, p1}, Ls4p;->a(Lxqn;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v0, Lv4p;

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lv4p;-><init>(Lw4p;Lxqn;Ls4p;JLkth;IZF)V

    iget-object p0, v6, Lkth;->b:Lc5o;

    iget-object v1, v6, Lkth;->a:Lm5o;

    iget v3, v6, Lkth;->c:I

    iget v4, v1, Lm5o;->b:I

    add-int/lit8 v5, v4, -0x1

    if-ne v3, v5, :cond_12

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v6, v5, v4}, Lkth;->g(II)V

    iget v4, v6, Lkth;->c:I

    add-int/2addr v4, v12

    iput v4, v6, Lkth;->c:I

    invoke-virtual {v1, p1}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-static {v9, v8, v10}, Lj99;->w(FZZ)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lc5o;->a(J)V

    invoke-virtual {v0}, Lv4p;->invoke()Ljava/lang/Object;

    iput v3, v6, Lkth;->c:I

    iget v0, v1, Lm5o;->b:I

    sub-int/2addr v0, v12

    if-eq v5, v0, :cond_f

    invoke-virtual {v6}, Lkth;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lwn9;->U(J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    return-void

    :cond_f
    :goto_5
    iget v0, v6, Lkth;->c:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lm5o;->k(I)Ljava/lang/Object;

    if-ltz v2, :cond_11

    iget v1, p0, Lc5o;->b:I

    if-ge v2, v1, :cond_11

    iget-object v3, p0, Lc5o;->a:[J

    aget-wide v4, v3, v2

    add-int/lit8 v4, v1, -0x1

    if-eq v2, v4, :cond_10

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v2, v0, v1}, Lpj1;->h([J[JIII)V

    :cond_10
    iget v0, p0, Lc5o;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc5o;->b:I

    return-void

    :cond_11
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Laas;->X(Ljava/lang/String;)V

    throw v11

    :cond_12
    invoke-virtual {v6}, Lkth;->c()J

    move-result-wide v3

    iget v5, v6, Lkth;->c:I

    iget v7, v1, Lm5o;->b:I

    add-int/lit8 v11, v7, -0x1

    iput v11, v6, Lkth;->c:I

    iget v13, v1, Lm5o;->b:I

    invoke-virtual {v6, v7, v13}, Lkth;->g(II)V

    iget v7, v6, Lkth;->c:I

    add-int/2addr v7, v12

    iput v7, v6, Lkth;->c:I

    invoke-virtual {v1, p1}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-static {v9, v8, v10}, Lj99;->w(FZZ)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lc5o;->a(J)V

    invoke-virtual {v0}, Lv4p;->invoke()Ljava/lang/Object;

    iput v11, v6, Lkth;->c:I

    invoke-virtual {v6}, Lkth;->c()J

    move-result-wide v7

    iget p0, v6, Lkth;->c:I

    add-int/2addr p0, v12

    iget v0, v1, Lm5o;->b:I

    sub-int/2addr v0, v12

    if-ge p0, v0, :cond_14

    invoke-static {v3, v4, v7, v8}, Lwn9;->B(JJ)I

    move-result p0

    if-lez p0, :cond_14

    add-int/lit8 p0, v5, 0x1

    invoke-static {v7, v8}, Lwn9;->U(J)Z

    move-result v0

    iget v1, v6, Lkth;->c:I

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x2

    goto :goto_6

    :cond_13
    add-int/2addr v1, v12

    :goto_6
    invoke-virtual {v6, p0, v1}, Lkth;->g(II)V

    goto :goto_7

    :cond_14
    iget p0, v6, Lkth;->c:I

    add-int/2addr p0, v12

    iget v0, v1, Lm5o;->b:I

    invoke-virtual {v6, p0, v0}, Lkth;->g(II)V

    :goto_7
    iput v5, v6, Lkth;->c:I

    return-void

    :cond_15
    move/from16 v9, p8

    invoke-interface/range {p2 .. p2}, Ls4p;->b()I

    move-result v0

    invoke-static {p1, v0}, Lzbm;->o(Lsja;I)Lxqn;

    move-result-object v1

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object v5, v6

    move v7, v8

    move/from16 v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lw4p;->t1(Lxqn;Ls4p;JLkth;IZFZ)V

    return-void
.end method

.method public abstract u1(Ly45;Lehh;)V
.end method

.method public final v(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw4p;->K(J)J

    move-result-wide p1

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-static {p0}, Ld1k;->a(La1k;)Labq;

    move-result-object p0

    check-cast p0, Lft0;

    invoke-virtual {p0}, Lft0;->E()V

    iget-object p0, p0, Lft0;->H0:[F

    invoke-static {p1, p2, p0}, Lu9m;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v1(JFLkotlin/jvm/functions/Function1;Lehh;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lw4p;->o:La1k;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lzni;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p4, p0, Lw4p;->X:Lehh;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, Lw4p;->X:Lehh;

    invoke-virtual {p0, v0, v2}, Lw4p;->D1(ZLkotlin/jvm/functions/Function1;)V

    iput-object p5, p0, Lw4p;->X:Lehh;

    :cond_1
    iget-object p4, p0, Lw4p;->L:Lzaq;

    if-nez p4, :cond_5

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object p4

    iget-object v2, p0, Lw4p;->I:Lbu0;

    if-nez v2, :cond_2

    new-instance v2, Lt4p;

    invoke-direct {v2, p0, v0}, Lt4p;-><init>(Lw4p;I)V

    new-instance v3, Lbu0;

    invoke-direct {v3, p0, v2}, Lbu0;-><init>(Lw4p;Lt4p;)V

    iput-object v3, p0, Lw4p;->I:Lbu0;

    move-object v2, v3

    :cond_2
    check-cast p4, Lft0;

    iget-object v3, p0, Lw4p;->J:Lt4p;

    invoke-virtual {p4, v2, v3, p5}, Lft0;->k(Lkotlin/jvm/functions/Function2;Lt4p;Lehh;)Lzaq;

    move-result-object p4

    iget-wide v4, p0, Lwer;->c:J

    invoke-interface {p4, v4, v5}, Lzaq;->f(J)V

    invoke-interface {p4, p1, p2}, Lzaq;->j(J)V

    iput-object p4, p0, Lw4p;->L:Lzaq;

    const/4 p4, 0x1

    iput-boolean p4, v1, La1k;->K:Z

    invoke-virtual {v3}, Lt4p;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p5, p0, Lw4p;->X:Lehh;

    if-eqz p5, :cond_4

    iput-object v2, p0, Lw4p;->X:Lehh;

    invoke-virtual {p0, v0, v2}, Lw4p;->D1(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0, v0, p4}, Lw4p;->D1(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    iget-wide p4, p0, Lw4p;->z:J

    invoke-static {p4, p5, p1, p2}, Lsri;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object p4

    const/16 p5, 0x4a72

    add-int/lit8 p5, p5, 0x12

    add-int/lit8 p5, p5, 0x11

    const/high16 p5, -0x3f800000    # -4.0f

    check-cast p4, Lft0;

    invoke-virtual {p4, p5}, Lft0;->P(F)V

    iput-wide p1, p0, Lw4p;->z:J

    iget-object p4, v1, La1k;->H:Le1k;

    iget-object p4, p4, Le1k;->p:Labm;

    invoke-virtual {p4}, Labm;->l0()V

    iget-object p4, p0, Lw4p;->L:Lzaq;

    if-eqz p4, :cond_6

    invoke-interface {p4, p1, p2}, Lzaq;->j(J)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lw4p;->q:Lw4p;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lw4p;->m1()V

    :cond_7
    :goto_2
    invoke-virtual {v1}, La1k;->N()V

    invoke-static {p0}, Lecl;->K0(Lw4p;)V

    iget-object p1, v1, La1k;->o:Labq;

    if-eqz p1, :cond_8

    check-cast p1, Lft0;

    invoke-virtual {p1, v1}, Lft0;->A(La1k;)V

    :cond_8
    iput p3, p0, Lw4p;->A:F

    iget-object p1, v1, La1k;->G:Lq43;

    iget-object p1, p1, Lq43;->e:Ljava/lang/Object;

    check-cast p1, Lw4p;

    if-ne p0, p1, :cond_9

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object p1

    invoke-interface {p1}, Labq;->getRectManager()Lcbx;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcbx;->e(La1k;Z)V

    :cond_9
    iget-boolean p1, p0, Lecl;->k:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lw4p;->D0()Lcbm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lecl;->l0(Lcbm;)V

    :cond_a
    return-void
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->z:Llla;

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    return p0
.end method

.method public final w1(Lb6o;ZZ)V
    .locals 10

    iget-object v0, p0, Lw4p;->L:Lzaq;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lw4p;->s:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lw4p;->e1()J

    move-result-wide p2

    shr-long v4, p2, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Lwer;->c:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, Lb6o;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lwer;->c:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/high16 p3, 0xb050000

    not-int p3, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, Lb6o;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lb6o;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lzaq;->b(Lb6o;Z)V

    :cond_3
    iget-wide p2, p0, Lw4p;->z:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, Lb6o;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lb6o;->a:F

    iget v0, p1, Lb6o;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lb6o;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, Lb6o;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lb6o;->b:F

    iget p2, p1, Lb6o;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lb6o;->d:F

    return-void
.end method

.method public final x1()V
    .locals 2

    iget-object v0, p0, Lw4p;->L:Lzaq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw4p;->X:Lehh;

    const/16 v1, 0x670a

    or-int/lit8 v1, v1, 0x47

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lw4p;->X:Lehh;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lw4p;->D1(ZLkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0, v0}, La1k;->W(Z)V

    :cond_1
    return-void
.end method

.method public final y([F)V
    .locals 6

    iget-object v0, p0, Lw4p;->o:La1k;

    invoke-static {v0}, Ld1k;->a(La1k;)Labq;

    move-result-object v0

    invoke-static {p0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v1

    invoke-static {v1}, Lw4p;->z1(Lb0k;)Lw4p;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lw4p;->C1(Lw4p;[F)V

    instance-of p0, v0, Lx9m;

    if-eqz p0, :cond_0

    check-cast v0, Lx9m;

    check-cast v0, Lft0;

    invoke-virtual {v0, p1}, Lft0;->t([F)V

    return-void

    :cond_0
    invoke-static {v1}, Ls49;->V(Lb0k;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/high16 p0, 0x1b8f0000

    xor-int/lit8 p0, p0, 0x53

    nop

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Lu9m;->f([FFF)V

    :cond_1
    return-void
.end method

.method public final y1(Lcbm;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw4p;->x:Lcbm;

    if-eq v1, v2, :cond_18

    iput-object v1, v0, Lw4p;->x:Lcbm;

    iget-object v3, v0, Lw4p;->o:La1k;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcbm;->c()I

    move-result v5

    invoke-interface {v2}, Lcbm;->c()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Lcbm;->a()I

    move-result v5

    invoke-interface {v2}, Lcbm;->a()I

    move-result v2

    if-eq v5, v2, :cond_f

    :cond_0
    invoke-interface {v1}, Lcbm;->c()I

    move-result v2

    invoke-interface {v1}, Lcbm;->a()I

    move-result v5

    iget-object v6, v0, Lw4p;->L:Lzaq;

    const-wide v7, 0xffffffffL

    const/high16 v9, 0x757d0000

    move v9, v9

    ushr-int/lit8 v9, v9, 0x1

    rsub-int v9, v9, 0x1281

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    invoke-interface {v6, v10, v11}, Lzaq;->f(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, La1k;->I()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lw4p;->q:Lw4p;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lw4p;->m1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lwer;->c0(J)V

    iget-object v2, v0, Lw4p;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lw4p;->E1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Lx4p;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Lw4p;->f1()Lxqn;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v6, Lxqn;->e:Lxqn;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lw4p;->h1(Z)Lxqn;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    iget v7, v5, Lxqn;->d:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lxqn;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, Lfod;

    if-eqz v10, :cond_6

    check-cast v8, Lfod;

    invoke-interface {v8}, Lfod;->o0()V

    goto :goto_6

    :cond_6
    iget v10, v8, Lxqn;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Lcka;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Lcka;

    iget-object v10, v10, Lcka;->p:Lxqn;

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lxqn;->c:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Lp6o;

    const/16 v12, 0x10

    new-array v12, v12, [Lxqn;

    invoke-direct {v9, v4, v12}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, La1k;->o:Labq;

    if-eqz v2, :cond_f

    check-cast v2, Lft0;

    invoke-virtual {v2, v3}, Lft0;->A(La1k;)V

    :cond_f
    iget-object v2, v0, Lw4p;->y:Li5o;

    if-eqz v2, :cond_10

    iget v2, v2, Li5o;->e:I

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Lcbm;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_8
    iget-object v2, v0, Lw4p;->y:Li5o;

    invoke-interface {v1}, Lcbm;->b()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    iget v6, v2, Li5o;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_12

    goto :goto_b

    :cond_12
    iget-object v6, v2, Li5o;->b:[Ljava/lang/Object;

    iget-object v7, v2, Li5o;->c:[I

    iget-object v2, v2, Li5o;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    move v9, v4

    :goto_9
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_17

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_16

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_15

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Ljh0;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_15

    :goto_b
    iget-object v2, v3, La1k;->H:Le1k;

    iget-object v2, v2, Le1k;->p:Labm;

    iget-object v2, v2, Labm;->y:Lb1k;

    invoke-virtual {v2}, Lqh0;->g()V

    iget-object v2, v0, Lw4p;->y:Li5o;

    if-nez v2, :cond_14

    sget-object v2, Lngp;->a:Li5o;

    new-instance v2, Li5o;

    invoke-direct {v2}, Li5o;-><init>()V

    iput-object v2, v0, Lw4p;->y:Li5o;

    :cond_14
    invoke-virtual {v2}, Li5o;->a()V

    invoke-interface {v1}, Lcbm;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Li5o;->g(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    if-ne v12, v13, :cond_18

    :cond_17
    if-eq v9, v8, :cond_18

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_18
    return-void
.end method
