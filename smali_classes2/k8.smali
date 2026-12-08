.class public final Lk8;
.super Lh8;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final synthetic f:Lx9;


# direct methods
.method public constructor <init>(Lx9;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1

    iput-object p1, p0, Lk8;->f:Lx9;

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lh8;-><init>(Ll8;Ljava/lang/Object;Ljava/util/Collection;Lh8;)V

    return-void
.end method


# virtual methods
.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x3aad

    const/high16 p0, 0x4abc0000    # 6160384.0f

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lh8;->size()I

    move-result v0

    iget-object v1, p0, Lh8;->b:Ljava/util/Collection;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lzzr;->T(Ljava/util/Set;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lh8;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lk8;->f:Lx9;

    iget v2, v0, Ll8;->e:I

    add-int/2addr v2, v1

    iput v2, v0, Ll8;->e:I

    invoke-virtual {p0}, Lh8;->h()V

    :cond_1
    return p1
.end method
