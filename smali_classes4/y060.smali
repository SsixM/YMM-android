.class public final Ly060;
.super Ljava/lang/Object;

# interfaces
.implements Lz060;


# instance fields
.field public final a:Lk6o;

.field public final b:Lx060;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwz50;->a:Lwz50;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Ly060;->a:Lk6o;

    nop

    const v0, 0x429214a1

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x4e

    sget-object v0, Lx060;->a:Lx060;

    iput-object v0, p0, Ly060;->b:Lx060;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/high16 p0, 0x6acb0000

    add-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lx060;
    .locals 0

    iget-object p0, p0, Ly060;->b:Lx060;

    return-object p0
.end method

.method public final c()F
    .locals 0

    const/4 p0, 0x0

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x24

    mul-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lgp10;
    .locals 0

    iget-object p0, p0, Ly060;->a:Lk6o;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/high16 p0, 0x3d9b0000

    ushr-int/lit8 p0, p0, 0x53

    xor-int/lit16 p0, p0, 0x20

    const/4 p0, 0x0

    return p0
.end method
