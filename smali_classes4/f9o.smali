.class public final Lf9o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9o;->a:Ljava/lang/String;

    iput-object p2, p0, Lf9o;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ln9o;
    .locals 3

    iget-object p0, p0, Lf9o;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v1, 0x707d0000

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x1d

    const/16 v1, 0x593b

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj7o;

    instance-of v2, v2, Ln9o;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Ln9o;

    if-eqz p0, :cond_2

    check-cast v0, Ln9o;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf9o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf9o;

    iget-object v0, p0, Lf9o;->a:Ljava/lang/String;

    iget-object v1, p1, Lf9o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf9o;->b:Ljava/util/List;

    iget-object p1, p1, Lf9o;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf9o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lf9o;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", blocks="

    const-string v1, ")"

    const/16 v2, 0x5901

    and-int/lit8 v2, v2, 0x61

    not-int v2, v2

    move v2, v2

    const/high16 v2, 0x201d0000

    const-string v2, "MyShelfCatalog(title="

    iget-object v3, p0, Lf9o;->a:Ljava/lang/String;

    iget-object p0, p0, Lf9o;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, p0}, Lmzp;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
