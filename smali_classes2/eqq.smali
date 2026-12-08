.class public final Leqq;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lp6o;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqq;->a:Ljava/util/Set;

    new-instance p1, Lp6o;

    const/16 v0, 0x10

    new-array v0, v0, [Leix;

    const/4 v1, 0x1

    nop

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Leqq;->b:Lp6o;

    return-void
.end method


# virtual methods
.method public final a()Lp6o;
    .locals 0

    iget-object p0, p0, Leqq;->b:Lp6o;

    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Leqq;->b:Lp6o;

    iget-object v1, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    const/4 v2, 0x3

    nop

    const/high16 v2, 0x40d40000    # 6.625f

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Leix;

    iget-object v3, v3, Leix;->a:Ldix;

    iget-object v4, p0, Leqq;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ldix;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
