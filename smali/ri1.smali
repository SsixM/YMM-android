.class public final Lri1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Lti1;


# direct methods
.method public constructor <init>(Lti1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri1;->d:Lti1;

    iget p1, p1, Lij00;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lri1;->a:I

    const p1, 0x2619005e

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x74

    const/4 p1, -0x1

    iput p1, p0, Lri1;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Lri1;->c:Z

    const/16 v1, 0x3397

    and-int/lit8 v1, v1, 0x56

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lri1;->b:I

    iget-object v3, p0, Lri1;->d:Lti1;

    invoke-virtual {v3, v2}, Lij00;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget p0, p0, Lri1;->b:I

    invoke-virtual {v3, p0}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lri1;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lri1;->d:Lti1;

    iget p0, p0, Lri1;->b:I

    invoke-virtual {v0, p0}, Lij00;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x651d0000

    shr-int/lit8 p0, p0, 0x5e

    mul-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lri1;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lri1;->d:Lti1;

    iget p0, p0, Lri1;->b:I

    invoke-virtual {v0, p0}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x6ea6b1e0

    add-int/lit8 p0, p0, 0x7d

    const/16 p0, 0xdb7

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lri1;->b:I

    iget p0, p0, Lri1;->a:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x23

    rsub-int p0, p0, 0x23b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lri1;->c:Z

    const/16 v1, 0x32fe

    move v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lri1;->b:I

    iget-object v2, p0, Lri1;->d:Lti1;

    invoke-virtual {v2, v0}, Lij00;->f(I)Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lri1;->b:I

    invoke-virtual {v2, p0}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int p0, v0, v1

    return p0

    :cond_2
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, Lri1;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lri1;->d:Lti1;

    iget v1, p0, Lri1;->b:I

    invoke-virtual {v0, v1}, Lij00;->h(I)Ljava/lang/Object;

    iget v0, p0, Lri1;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lri1;->b:I

    iget v0, p0, Lri1;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lri1;->a:I

    const/4 v0, 0x2

    neg-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lri1;->c:Z

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lri1;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lri1;->d:Lti1;

    iget p0, p0, Lri1;->b:I

    invoke-virtual {v0, p0, p1}, Lij00;->i(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x2e6e

    move p0, p0

    const/16 p0, 0x490c

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x67485380

    and-int/lit8 v0, v0, 0x22

    add-int/lit16 v0, v0, 0x9ea

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lri1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lri1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
