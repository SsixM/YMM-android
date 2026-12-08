.class public abstract Ls7m;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Ls7m;->d:Ljava/lang/Object;

    iput-object p1, p0, Ls7m;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040569

    const/16 v1, 0x12c

    invoke-static {p1, v0, v1}, Lgc9;->T(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Ls7m;->a:I

    const v0, 0x7f04056e

    const/16 v1, 0x96

    invoke-static {p1, v0, v1}, Lgc9;->T(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Ls7m;->b:I

    const v0, 0x7f04056d

    const/16 v1, 0x540f

    mul-int/lit8 v1, v1, 0x63

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lgc9;->T(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Ls7m;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ls7m;->a:I

    iput p3, p0, Ls7m;->b:I

    iput p4, p0, Ls7m;->c:I

    iput-object p1, p0, Ls7m;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Ls7m;->c:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Ls7m;->b:I

    return p0
.end method

.method public e()Landroid/media/VolumeProvider;
    .locals 15

    iget-object v0, p0, Ls7m;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/VolumeProvider;

    if-nez v0, :cond_1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x21

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v2, Lf860;

    iget v6, p0, Ls7m;->c:I

    iget-object v0, p0, Ls7m;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    iget v4, p0, Ls7m;->a:I

    iget v5, p0, Ls7m;->b:I

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lf860;-><init>(Ljava/lang/Object;IIILjava/lang/String;I)V

    iput-object v2, v3, Ls7m;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v3, p0

    new-instance v9, Lg860;

    iget v13, v3, Ls7m;->c:I

    const/4 v14, 0x1

    iget v11, v3, Ls7m;->a:I

    iget v12, v3, Ls7m;->b:I

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, Lg860;-><init>(Ljava/lang/Object;IIII)V

    iput-object v9, v3, Ls7m;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    iget-object p0, v3, Ls7m;->f:Ljava/lang/Object;

    check-cast p0, Landroid/media/VolumeProvider;

    return-object p0
.end method

.method public abstract f(I)V
.end method

.method public g()Ljb3;
    .locals 2

    iget-object v0, p0, Ls7m;->f:Ljava/lang/Object;

    check-cast v0, Ljb3;

    if-nez v0, :cond_0

    const-string v0, "MaterialBackHelper"

    const-string v1, "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Ls7m;->f:Ljava/lang/Object;

    check-cast v0, Ljb3;

    const/high16 v1, 0x3cb30000

    mul-int/lit8 v1, v1, 0x5f

    shl-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    iput-object v1, p0, Ls7m;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract i(I)V
.end method

.method public j(Lejx;)V
    .locals 0

    iput-object p1, p0, Ls7m;->e:Ljava/lang/Object;

    return-void
.end method

.method public k(I)V
    .locals 1

    iput p1, p0, Ls7m;->c:I

    invoke-virtual {p0}, Ls7m;->e()Landroid/media/VolumeProvider;

    move-result-object v0

    invoke-static {v0, p1}, Lh860;->a(Landroid/media/VolumeProvider;I)V

    iget-object p1, p0, Ls7m;->e:Ljava/lang/Object;

    check-cast p1, Lk6s;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lk6s;->C(Ls7m;)V

    :cond_0
    return-void
.end method
