.class public final Ls6k;
.super Ljava/lang/Object;

# interfaces
.implements Lgp10;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lk6o;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ls6k;->a:I

    iput p3, p0, Ls6k;->b:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    const p3, 0x66e97830

    or-int/lit8 p3, p3, 0x1a

    add-int/lit8 p3, p3, 0x4f

    sget-object p3, Lnp1;->f:Lnp1;

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ls6k;->c:Lk6o;

    iput p1, p0, Ls6k;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Ls6k;->d:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Ls6k;->d:I

    iget v0, p0, Ls6k;->a:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, Ls6k;->b:I

    sub-int v2, p1, v1

    const/4 v3, 0x1

    shr-int/lit8 v3, v3, 0x20

    nop

    rsub-int v3, v3, 0x50a7

    or-int/lit16 v3, v3, 0x7db5

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget-object p0, p0, Ls6k;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls6k;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/ranges/IntRange;

    return-object p0
.end method
