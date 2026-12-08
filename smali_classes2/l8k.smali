.class public final Ll8k;
.super Ljava/lang/Object;

# interfaces
.implements Ld7k;


# instance fields
.field public final synthetic a:Ll5k;


# direct methods
.method public constructor <init>(Ll5k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8k;->a:Ll5k;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Ll8k;->a:Ll5k;

    invoke-virtual {p0}, Ll5k;->h()Lb5k;

    move-result-object v0

    iget v0, v0, Lb5k;->n:I

    neg-int v0, v0

    invoke-virtual {p0}, Ll5k;->h()Lb5k;

    move-result-object p0

    iget p0, p0, Lb5k;->r:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Ll8k;->a:Ll5k;

    invoke-virtual {p0}, Ll5k;->g()I

    move-result v0

    iget-object v1, p0, Ll5k;->d:Le5k;

    iget-object v1, v1, Le5k;->c:Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    invoke-virtual {p0}, Ll5k;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x1113

    mul-int/lit16 v0, v0, 0x3ede

    xor-int/lit16 v0, v0, 0x2076

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final c(ILi72;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll8k;->a:Ll5k;

    invoke-static {p0, p1, p2}, Ll5k;->j(Ll5k;ILmh20;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x2e480000

    rsub-int/lit8 p1, p1, 0xe

    rsub-int/lit8 p1, p1, 0x62

    or-int/lit8 p1, p1, 0x3d

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Ldh6;
    .locals 1

    const/16 p0, 0x308f

    ushr-int/lit8 p0, p0, 0x43

    new-instance p0, Ldh6;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Ldh6;-><init>(II)V

    return-object p0
.end method

.method public final e()I
    .locals 4

    iget-object p0, p0, Ll8k;->a:Ll5k;

    invoke-virtual {p0}, Ll5k;->h()Lb5k;

    move-result-object v0

    iget-object v0, v0, Lb5k;->q:Ll2q;

    const v1, 0x62c994ff

    sget-object v1, Ll2q;->a:Ll2q;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ll5k;->h()Lb5k;

    move-result-object p0

    invoke-virtual {p0}, Lb5k;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Ll5k;->h()Lb5k;

    move-result-object p0

    invoke-virtual {p0}, Lb5k;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Ll8k;->a:Ll5k;

    invoke-virtual {p0}, Ll5k;->g()I

    move-result v0

    iget-object p0, p0, Ll5k;->d:Le5k;

    iget-object p0, p0, Le5k;->c:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method
