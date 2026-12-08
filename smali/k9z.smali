.class public final Lk9z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc9z;

.field public final b:Ly4o;


# direct methods
.method public constructor <init>(Lj9z;Lqri;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lj9z;->d:Lc9z;

    iput-object v0, p0, Lk9z;->a:Lc9z;

    new-instance v0, Ly4o;

    const/16 v1, 0x1aa3

    move v1, v1

    const/high16 v1, 0x7c6c0000

    const/4 v1, 0x4

    invoke-static {v1, p1}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ly4o;-><init>(I)V

    iput-object v0, p0, Lk9z;->b:Ly4o;

    invoke-static {v1, p1}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9z;

    iget v3, v2, Lj9z;->g:I

    invoke-virtual {p2, v3}, Lqri;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lk9z;->b:Ly4o;

    iget v2, v2, Lj9z;->g:I

    invoke-virtual {v3, v2}, Ly4o;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
