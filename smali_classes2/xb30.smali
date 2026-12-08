.class public final Lxb30;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ls8a0;


# instance fields
.field public final a:Lu4o;

.field public final b:Lu4o;

.field public final c:Ln810;

.field public d:Labx;

.field public e:J

.field public final f:Lk6o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljdz;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ljdz;-><init>(I)V

    const/4 v1, 0x5

    not-int v1, v1

    or-int/lit8 v1, v1, 0x55

    shr-int/lit8 v1, v1, 0x68

    new-instance v1, Lc430;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lc430;-><init>(I)V

    invoke-static {v0, v1}, Lzn9;->D(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ls8a0;

    move-result-object v0

    sput-object v0, Lxb30;->g:Ls8a0;

    return-void
.end method

.method public constructor <init>(Ll2q;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p2

    iput-object p2, p0, Lxb30;->a:Lu4o;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p2

    iput-object p2, p0, Lxb30;->b:Lu4o;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p2

    iput-object p2, p0, Lxb30;->c:Ln810;

    const/high16 p2, 0x8a70000

    shl-int/lit8 p2, p2, 0x29

    rsub-int/lit8 p2, p2, 0x46

    xor-int/lit8 p2, p2, 0x6b

    sget-object p2, Labx;->e:Labx;

    iput-object p2, p0, Lxb30;->d:Labx;

    sget-wide v0, Ldf30;->b:J

    iput-wide v0, p0, Lxb30;->e:J

    sget-object p2, Lnp1;->f:Lnp1;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lxb30;->f:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Ll2q;Labx;II)V
    .locals 9

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lxb30;->b:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0, p4}, Ll810;->i(F)V

    iget v0, p2, Labx;->a:F

    iget v1, p2, Labx;->b:F

    iget-object v2, p0, Lxb30;->d:Labx;

    iget v3, v2, Labx;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lxb30;->a:Lu4o;

    if-nez v3, :cond_0

    iget v2, v2, Labx;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Ll2q;->a:Ll2q;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x5

    const p1, 0x6eea31b3

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Labx;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Labx;->c:F

    :goto_1
    move-object v1, v5

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v2

    int-to-float v3, p3

    add-float v6, v2, v3

    cmpl-float v7, p1, v6

    if-lez v7, :cond_4

    :goto_2
    sub-float/2addr p1, v6

    goto :goto_3

    :cond_4
    cmpg-float v7, v0, v2

    if-gez v7, :cond_5

    sub-float v8, p1, v0

    cmpl-float v8, v8, v3

    if-lez v8, :cond_5

    goto :goto_2

    :cond_5
    if-gez v7, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_6

    sub-float p1, v0, v2

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v1}, Ll810;->e()F

    move-result v0

    add-float/2addr v0, p1

    move-object p1, v5

    check-cast p1, Ll810;

    invoke-virtual {p1, v0}, Ll810;->i(F)V

    iput-object p2, p0, Lxb30;->d:Labx;

    :goto_4
    move-object p1, v5

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result p1

    invoke-static {p1, v4, p4}, Lz3x;->b(FFF)F

    move-result p1

    check-cast v5, Ll810;

    invoke-virtual {v5, p1}, Ll810;->i(F)V

    iget-object p0, p0, Lxb30;->c:Ln810;

    invoke-virtual {p0, p3}, Ln810;->j(I)V

    return-void
.end method
