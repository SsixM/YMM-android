.class public final Lxbe;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lwu6;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxbe;->a:J

    invoke-static {p1, p2}, Lx57;->C0(J)Lwu6;

    move-result-object v0

    iput-object v0, p0, Lxbe;->b:Lwu6;

    const-wide/16 v1, 0x10

    cmp-long p1, p1, v1

    const/16 p2, 0x17d9

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v2, v0, Lwu6;->b:F

    cmpg-float v3, v1, v2

    const/4 v4, 0x1

    const v5, 0x3f6147ae    # 0.88f

    if-gtz v3, :cond_0

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    invoke-static {v0, v1, v5, v4}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v0, p2, v5, v4}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lwu6;->b()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    sget-wide v2, Lqr6;->n:J

    :goto_1
    iput-wide v2, p0, Lxbe;->c:J

    if-eqz p1, :cond_4

    iget p1, v0, Lwu6;->c:F

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v3, p1, v2

    const/16 v4, 0xb

    if-gez v3, :cond_2

    invoke-static {v0, v1, v2, v4}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object p1

    goto :goto_3

    :cond_2
    const v2, 0x3da3d70a    # 0.08f

    add-float/2addr p1, v2

    cmpl-float v2, p1, p2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move p2, p1

    :goto_2
    invoke-static {v0, v1, p2, v4}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Lwu6;->b()J

    move-result-wide p1

    goto :goto_4

    :cond_4
    sget-wide p1, Lqr6;->n:J

    :goto_4
    iput-wide p1, p0, Lxbe;->d:J

    return-void
.end method


# virtual methods
.method public final a()Lqr6;
    .locals 5

    const/high16 v0, 0x4ec40000

    or-int/lit16 v0, v0, 0xcc

    new-instance v0, Lqr6;

    iget-wide v1, p0, Lxbe;->d:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    const-wide/16 v3, 0x10

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lak7;)J
    .locals 5

    new-instance v0, Lqr6;

    iget-wide v1, p0, Lxbe;->c:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    const-wide/16 v3, 0x10

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    check-cast p1, Lgk7;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x38

    const v0, 0x60daf98

    const v0, -0x47a6b1ee

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->a:J

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0

    :cond_1
    const v1, -0x47a6b8b6

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    iget-wide p0, v0, Lqr6;->a:J

    return-wide p0
.end method

.method public final c(Lak7;)J
    .locals 5

    const/16 v0, 0x4fd2

    new-instance v0, Lqr6;

    iget-wide v1, p0, Lxbe;->c:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    const-wide/16 v3, 0x10

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    check-cast p1, Lgk7;

    if-nez v0, :cond_1

    const v0, -0x700a8256

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0

    :cond_1
    const v1, -0x700a891e

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    iget-wide p0, v0, Lqr6;->a:J

    return-wide p0
.end method

.method public final d(Lak7;)J
    .locals 5

    new-instance v0, Lqr6;

    iget-wide v1, p0, Lxbe;->c:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    const-wide/16 v3, 0x10

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    check-cast p1, Lgk7;

    if-nez v0, :cond_1

    const v0, -0x5f89c5b0

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    const/16 v0, 0x10f

    add-int/lit8 v0, v0, 0x22

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->b:J

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0

    :cond_1
    const v1, -0x5f89cc78

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    iget-wide p0, v0, Lqr6;->a:J

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxbe;

    const/16 v2, 0x3d15

    mul-int/lit8 v2, v2, 0x4b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxbe;

    iget-wide v3, p0, Lxbe;->a:J

    iget-wide p0, p1, Lxbe;->a:J

    invoke-static {v3, v4, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lqr6;->o:I

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x39

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lxbe;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lxbe;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x52a6

    neg-int v0, v0

    const-string v0, "EntityColorScheme(main="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
