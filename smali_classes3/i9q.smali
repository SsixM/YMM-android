.class public final synthetic Li9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lh9q;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FZLh9q;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li9q;->a:F

    iput-boolean p2, p0, Li9q;->b:Z

    iput-object p3, p0, Li9q;->c:Lh9q;

    iput p4, p0, Li9q;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lhz4;->a:Lzr4;

    invoke-interface {v0}, Lzr4;->j()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p1, Lhz4;->a:Lzr4;

    invoke-interface {v1}, Lzr4;->j()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported aspect ratio height is greater than width {w:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ",h:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OvalProgressIndicator"

    invoke-static {v1, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lhz4;->getDensity()F

    move-result v2

    iget v3, p0, Li9q;->a:F

    mul-float v5, v2, v3

    new-instance v4, Ly520;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Ly520;-><init>(FFIII)V

    new-instance v2, Lpbm;

    invoke-direct {v2, v0, v1, v4}, Lpbm;-><init>(FFLy520;)V

    new-instance v0, Lc66;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, Lc66;-><init>(FF)V

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v1

    iget-object v3, v2, Lpbm;->e:Lc66;

    invoke-static {v0, v3}, Lmo9;->o(Lc66;Lc66;)Lc66;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmo9;->I(Le66;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lb25;

    iget-object v6, v2, Lpbm;->j:Lobm;

    invoke-direct {v4, v6, v3}, Lb25;-><init>(Lkotlin/jvm/functions/Function2;Lc66;)V

    invoke-virtual {v1, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v2, Lpbm;->f:Lc66;

    invoke-static {v0, v3}, Lmo9;->o(Lc66;Lc66;)Lc66;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lmo9;->I(Le66;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lb25;

    iget-object v6, v2, Lpbm;->k:Lobm;

    invoke-direct {v4, v6, v3}, Lb25;-><init>(Lkotlin/jvm/functions/Function2;Lc66;)V

    invoke-virtual {v1, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v2, Lpbm;->g:Lc66;

    invoke-static {v0, v3}, Lmo9;->o(Lc66;Lc66;)Lc66;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lmo9;->I(Le66;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lb25;

    iget-object v6, v2, Lpbm;->l:Lobm;

    invoke-direct {v4, v6, v3}, Lb25;-><init>(Lkotlin/jvm/functions/Function2;Lc66;)V

    invoke-virtual {v1, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v2, Lpbm;->h:Lc66;

    invoke-static {v0, v3}, Lmo9;->o(Lc66;Lc66;)Lc66;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lmo9;->I(Le66;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Lb25;

    iget-object v6, v2, Lpbm;->m:Lobm;

    invoke-direct {v4, v6, v3}, Lb25;-><init>(Lkotlin/jvm/functions/Function2;Lc66;)V

    invoke-virtual {v1, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v2, Lpbm;->i:Lc66;

    invoke-static {v0, v3}, Lmo9;->o(Lc66;Lc66;)Lc66;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmo9;->I(Le66;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lb25;

    iget-object v2, v2, Lpbm;->n:Lobm;

    invoke-direct {v3, v2, v0}, Lb25;-><init>(Lkotlin/jvm/functions/Function2;Lc66;)V

    invoke-virtual {v1, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v10

    new-instance v4, Ly520;

    const/4 v6, 0x0

    const/16 v9, 0x12

    const/4 v7, 0x1

    const/high16 v8, 0xc3a0000

    not-int v8, v8

    move v8, v8

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v9}, Ly520;-><init>(FFIII)V

    new-instance v6, Lk9q;

    iget-boolean v7, p0, Li9q;->b:Z

    iget-object v8, p0, Li9q;->c:Lh9q;

    iget v11, p0, Li9q;->d:F

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lk9q;-><init>(ZLh9q;Ly520;Lxmk;F)V

    invoke-virtual {p1, v6}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0
.end method
