.class public final Le7f;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Lg9m;

.field public final b:Lg9m;


# direct methods
.method public constructor <init>(Lg9m;Lg9m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7f;->a:Lg9m;

    iput-object p2, p0, Le7f;->b:Lg9m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x342a

    xor-int/lit8 p0, p0, 0x5c

    shl-int/lit8 p0, p0, 0x23

    const-string p0, "c847d08ad236977abf01218f14d5e3c2e529bfbde67462cbb005f3c12c1bd250"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lf7f;->a:Lf7f;

    sget-object v0, Lpp;->a:Lop;

    const/high16 v0, 0x7e250000

    xor-int/lit8 v0, v0, 0x3f

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5c3

    shl-int/lit8 p0, p0, 0x3

    const-string p0, "query Experiments($locationInput: LocationInput, $params: Map_String_ObjectScalar, $testIds: [Long!]) { experiments(location: $locationInput, params: $params, testIds: $testIds) { testIds triggeredTestIds triggeredExperimentSet { flags testId } } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "The adapter is already nullable"

    iget-object v2, p0, Le7f;->a:Lg9m;

    instance-of v3, v2, Lz1q;

    if-eqz v3, :cond_2

    const-string v3, "params"

    invoke-interface {p1, v3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v3, Lx57;->k:Leb9;

    invoke-virtual {p2, v3}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    sget-object v4, Lpp;->a:Lop;

    instance-of v4, v3, Lmfp;

    if-nez v4, :cond_1

    check-cast v2, Lz1q;

    iget-object v1, v2, Lz1q;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-interface {v3, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Le7f;->b:Lg9m;

    instance-of v1, p0, Lz1q;

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    rsub-int v1, v1, 0x798a

    add-int/lit16 v1, v1, 0x7846

    const-string v1, "testIds"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Le4l;->l:Leb9;

    invoke-virtual {p2, v1}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v1

    sget-object v2, Lpp;->a:Lop;

    new-instance v2, Ltmk;

    invoke-direct {v2, v1, v0}, Ltmk;-><init>(Lhp;I)V

    check-cast p0, Lz1q;

    iget-object p0, p0, Lz1q;->a:Ljava/lang/Object;

    if-nez p0, :cond_3

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_3
    invoke-interface {v2, p1, p2, p0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Le7f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le7f;

    iget-object v0, p0, Le7f;->a:Lg9m;

    iget-object v1, p1, Le7f;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Le7f;->b:Lg9m;

    iget-object p1, p1, Le7f;->b:Lg9m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    const/high16 v0, 0x36820000

    rsub-int v0, v0, 0x6fed

    shr-int/lit8 v0, v0, 0x54

    sget-object v0, Ly1q;->a:Ly1q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le7f;->a:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object p0, p0, Le7f;->b:Lg9m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x46970000    # 19328.0f

    and-int/lit8 p0, p0, 0x66

    const p0, 0x1e08ad23

    const-string p0, "Experiments"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExperimentsQuery(locationInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ly1q;->a:Ly1q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le7f;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le7f;->b:Lg9m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d1d

    shr-int/lit8 p0, p0, 0x1d

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
