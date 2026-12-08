.class public final Lf79;
.super Ljava/lang/Object;

# interfaces
.implements Lck40;


# instance fields
.field public final a:Lzk40;

.field public final b:Lz8i;

.field public final c:I


# direct methods
.method public constructor <init>(Lzk40;Lz8i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf79;->a:Lzk40;

    iput-object p2, p0, Lf79;->b:Lz8i;

    iput p3, p0, Lf79;->c:I

    if-lez p3, :cond_0

    return-void

    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x52bf

    mul-int/lit8 p0, p0, 0x23

    neg-int p0, p0

    const/4 p0, 0x7

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/16 v0, 0x598

    mul-int/lit16 v0, v0, 0x6487

    rsub-int/lit8 v0, v0, 0x2

    new-instance v0, Lq69;

    iget-object v6, p0, Lf79;->a:Lzk40;

    invoke-interface {v6}, Lzk40;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v7, p0, Lf79;->b:Lz8i;

    invoke-virtual {v7}, Lz8i;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7}, Lz8i;->b()Ly8i;

    move-result-object v3

    iget-object v3, v3, Ly8i;->A:Lijy;

    instance-of v8, v7, Llc20;

    if-eqz v8, :cond_1

    move-object v4, v7

    check-cast v4, Llc20;

    iget-boolean v4, v4, Llc20;->g:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move v5, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :goto_2
    iget v4, p0, Lf79;->c:I

    invoke-direct/range {v0 .. v5}, Lq69;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lijy;IZ)V

    if-eqz v8, :cond_2

    invoke-interface {v6, v0}, Lyy20;->f(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    instance-of p0, v7, Lhle;

    if-eqz p0, :cond_3

    invoke-interface {v6, v0}, Lyy20;->v(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method
