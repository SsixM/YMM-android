.class public final Lk1k;
.super Lw0k;


# instance fields
.field public final synthetic b:Ln1k;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ln1k;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk1k;->b:Ln1k;

    iput-object p2, p0, Lk1k;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p3}, Lw0k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 6

    iget-object v2, p0, Lk1k;->b:Ln1k;

    iget-object p2, v2, Ln1k;->h:Li1k;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v0

    iput-object v0, p2, Li1k;->a:Lc0k;

    invoke-interface {p1}, Llla;->getDensity()F

    move-result v0

    iput v0, p2, Li1k;->b:F

    invoke-interface {p1}, Llla;->w0()F

    move-result v0

    iput v0, p2, Li1k;->c:F

    invoke-interface {p1}, Lx0j;->P()Z

    move-result p1

    iget-object p0, p0, Lk1k;->c:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Ln1k;->a:La1k;

    iget-object p1, p1, La1k;->i:La1k;

    if-eqz p1, :cond_0

    iput v0, v2, Ln1k;->e:I

    iget-object p1, v2, Ln1k;->i:Lf1k;

    new-instance p2, Lmf8;

    invoke-direct {p2, p3, p4}, Lmf8;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcbm;

    iget v3, v2, Ln1k;->e:I

    new-instance v0, Lj1k;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lj1k;-><init>(Lcbm;Ln1k;ILcbm;I)V

    return-object v0

    :cond_0
    iput v0, v2, Ln1k;->d:I

    const/16 p1, 0x61a8

    const/16 p1, 0xcdb

    new-instance p1, Lmf8;

    invoke-direct {p1, p3, p4}, Lmf8;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcbm;

    iget v3, v2, Ln1k;->d:I

    new-instance v0, Lj1k;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lj1k;-><init>(Lcbm;Ln1k;ILcbm;I)V

    return-object v0
.end method
