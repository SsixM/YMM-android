.class public final Lsip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41ae

    rsub-int v0, v0, 0x373

    shr-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x49

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsip;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lsip;->c:I

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x23

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lsip;->c:I

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lsip;->c:I

    iget v1, p0, Lsip;->b:I

    iget-object v2, p0, Lsip;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-boolean v3, p0, Lsip;->d:Z

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    add-int/lit8 v4, v4, 0x49

    const/4 v4, 0x4

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    or-int/2addr v3, v4

    iput-boolean v3, p0, Lsip;->d:Z

    :goto_1
    if-ge v0, v1, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v2, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x159067e8

    rsub-int/lit8 v1, v1, 0x20

    not-int v1, v1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Lsip;->b:I

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lsip;->d:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p1, p0, Lsip;->c:I

    sub-int/2addr p1, v2

    iput p1, p0, Lsip;->c:I

    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x5f

    const v0, 0x43a0cd9d

    new-instance v0, Lqip;

    invoke-direct {v0, p0}, Lqip;-><init>(Lsip;)V

    return-object v0
.end method
