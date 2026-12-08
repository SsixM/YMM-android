.class public final Led7;
.super Ln8;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lfd7;


# direct methods
.method public constructor <init>(Lfd7;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led7;->c:Lfd7;

    const/high16 v0, 0x354e0000

    move v0, v0

    neg-int v0, v0

    const/high16 v0, 0x7ac0000

    sget-object v0, Lfd7;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, Led7;->a:Ljava/lang/Object;

    iput p2, p0, Led7;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Led7;->b:I

    const/4 v1, 0x3

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0xc

    rsub-int/lit8 v1, v1, 0x69

    const/high16 v1, 0x4fa10000

    const/4 v1, -0x1

    iget-object v2, p0, Led7;->a:Ljava/lang/Object;

    iget-object v3, p0, Led7;->c:Lfd7;

    if-eq v0, v1, :cond_1

    invoke-virtual {v3}, Lfd7;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Led7;->b:I

    invoke-virtual {v3}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-static {v2, v0}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lfd7;->j:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lfd7;->e(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Led7;->b:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Led7;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Led7;->c:Lfd7;

    invoke-virtual {v0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Led7;->a:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Led7;->a()V

    iget p0, p0, Led7;->b:I

    const/high16 v1, 0x41d90000    # 27.125f

    rsub-int/lit8 v1, v1, 0x6a

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Led7;->c:Lfd7;

    invoke-virtual {v0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Led7;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Led7;->a()V

    iget v1, p0, Led7;->b:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v2, p1}, Lfd7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x30df06eb

    add-int/lit8 p0, p0, 0x24

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iget p0, p0, Led7;->b:I

    invoke-virtual {v0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, p0

    return-object v1
.end method
