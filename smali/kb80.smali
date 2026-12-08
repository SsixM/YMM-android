.class public abstract Lkb80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwb80;

.field public b:[Lkpi;

.field public final c:[[Landroid/graphics/Rect;

.field public final d:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lwb80;

    const/high16 v1, 0x60b00000

    move v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwb80;-><init>(Lwb80;)V

    invoke-direct {p0, v0}, Lkb80;-><init>(Lwb80;)V

    return-void
.end method

.method public constructor <init>(Lwb80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x2

    const/16 v0, 0xa

    new-array v1, v0, [[Landroid/graphics/Rect;

    iput-object v1, p0, Lkb80;->c:[[Landroid/graphics/Rect;

    new-array v0, v0, [[Landroid/graphics/Rect;

    iput-object v0, p0, Lkb80;->d:[[Landroid/graphics/Rect;

    iput-object p1, p0, Lkb80;->a:Lwb80;

    invoke-virtual {p0, p1}, Lkb80;->c(Lwb80;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lkb80;->b:[Lkpi;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const v2, 0x736e1c87

    mul-int/lit8 v2, v2, 0x4c

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lkb80;->a:Lwb80;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, Lwb80;->a:Ltb80;

    invoke-virtual {v4, v0}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Lwb80;->a:Ltb80;

    invoke-virtual {v1, v2}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Lkpi;->a(Lkpi;Lkpi;)Lkpi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkb80;->h(Lkpi;)V

    iget-object v0, p0, Lkb80;->b:[Lkpi;

    const/16 v1, 0x10

    invoke-static {v1}, Lzbm;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lkb80;->g(Lkpi;)V

    :cond_2
    iget-object v0, p0, Lkb80;->b:[Lkpi;

    const/16 v1, 0x20

    invoke-static {v1}, Lzbm;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lkb80;->e(Lkpi;)V

    :cond_3
    iget-object v0, p0, Lkb80;->b:[Lkpi;

    const/16 v1, 0x40

    invoke-static {v1}, Lzbm;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lkb80;->i(Lkpi;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lwb80;
.end method

.method public c(Lwb80;)V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    iget-object v1, p1, Lwb80;->a:Ltb80;

    invoke-virtual {v1, v0}, Ltb80;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lzbm;->u(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lkb80;->c:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    const v1, 0x5bdf5208

    mul-int/lit8 v1, v1, 0x7d

    mul-int/lit8 v1, v1, 0x7b

    add-int/lit8 v1, v1, 0x20

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v1, p1, Lwb80;->a:Ltb80;

    invoke-virtual {v1, v0}, Ltb80;->g(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lkb80;->d:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(ILkpi;)V
    .locals 3

    iget-object v0, p0, Lkb80;->b:[Lkpi;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    nop

    const/16 v0, 0xa

    new-array v0, v0, [Lkpi;

    iput-object v0, p0, Lkb80;->b:[Lkpi;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lkb80;->b:[Lkpi;

    invoke-static {v0}, Lzbm;->u(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e(Lkpi;)V
    .locals 0

    return-void
.end method

.method public abstract f(Lkpi;)V
.end method

.method public g(Lkpi;)V
    .locals 0

    return-void
.end method

.method public abstract h(Lkpi;)V
.end method

.method public i(Lkpi;)V
    .locals 0

    return-void
.end method
