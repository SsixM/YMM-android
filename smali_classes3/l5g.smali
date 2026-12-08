.class public final synthetic Ll5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lgp10;

.field public final synthetic e:Labx;

.field public final synthetic f:Labx;

.field public final synthetic g:Labx;

.field public final synthetic h:Li5g;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lk6o;


# direct methods
.method public synthetic constructor <init>(ZJFLgp10;Labx;Labx;Labx;Li5g;FFLk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll5g;->a:Z

    iput-wide p2, p0, Ll5g;->b:J

    iput p4, p0, Ll5g;->c:F

    iput-object p5, p0, Ll5g;->d:Lgp10;

    iput-object p6, p0, Ll5g;->e:Labx;

    iput-object p7, p0, Ll5g;->f:Labx;

    iput-object p8, p0, Ll5g;->g:Labx;

    iput-object p9, p0, Ll5g;->h:Li5g;

    iput p10, p0, Ll5g;->i:F

    iput p11, p0, Ll5g;->j:F

    iput-object p12, p0, Ll5g;->k:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Llla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Ll5g;->a:Z

    iget-wide v4, p0, Ll5g;->b:J

    iget-object v0, p0, Ll5g;->k:Lk6o;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-nez p1, :cond_0

    shr-long p0, v4, v10

    long-to-int p0, p0

    neg-int p0, p0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldsi;

    iget-wide v1, p1, Ldsi;->a:J

    shr-long/2addr v1, v10

    long-to-int p1, v1

    sub-int/2addr p0, p1

    and-long v1, v4, v8

    long-to-int p1, v1

    neg-int p1, p1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsi;

    iget-wide v0, v0, Ldsi;->a:J

    and-long/2addr v0, v8

    long-to-int v0, v0

    sub-int/2addr p1, v0

    int-to-long v0, p0

    shl-long/2addr v0, v10

    int-to-long p0, p1

    and-long/2addr p0, v8

    or-long/2addr p0, v0

    new-instance v0, Lsri;

    invoke-direct {v0, p0, p1}, Lsri;-><init>(J)V

    return-object v0

    :cond_0
    iget p1, p0, Ll5g;->c:F

    const v1, 0x5a192b99

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v1

    iget-object v2, p0, Ll5g;->d:Lgp10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, p1, v1}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p1

    iget-object v1, p0, Ll5g;->e:Labx;

    iget-object v2, p0, Ll5g;->f:Labx;

    iget-object v3, p0, Ll5g;->g:Labx;

    invoke-static {v1, v2, v3, p1}, Lo39;->t0(Labx;Labx;Labx;F)Labx;

    move-result-object p1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsi;

    iget-wide v1, v1, Ldsi;->a:J

    iget-object v3, p0, Ll5g;->h:Li5g;

    iget v6, v3, Li5g;->a:F

    iget v7, p0, Ll5g;->i:F

    invoke-static {p1, v1, v2, v6, v7}, Lo39;->M(Labx;JFF)J

    move-result-wide v1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldsi;

    iget-wide v6, p1, Ldsi;->a:J

    iget p1, v3, Li5g;->a:F

    iget p0, p0, Ll5g;->j:F

    move-wide v0, v1

    move-wide v2, v6

    move v7, p0

    move v6, p1

    invoke-static/range {v0 .. v7}, Lo39;->x(JJJFF)J

    move-result-wide p0

    shr-long v0, p0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    and-long/2addr p0, v8

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v10

    int-to-long p0, p0

    and-long/2addr p0, v8

    or-long/2addr p0, v0

    new-instance v0, Lsri;

    invoke-direct {v0, p0, p1}, Lsri;-><init>(J)V

    return-object v0
.end method
