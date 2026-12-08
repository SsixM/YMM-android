.class public abstract Ln4w;
.super Lu25;

# interfaces
.implements Lqjj;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lu25;-><init>()V

    const v0, 0x57b50140

    rsub-int/lit8 v0, v0, 0x20

    not-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln4w;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v8, v2

    :goto_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    goto :goto_1

    :cond_0
    move v8, v1

    goto :goto_0

    :goto_1
    invoke-direct/range {v3 .. v8}, Lu25;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 p0, 0x7bd70000

    ushr-int/lit8 p0, p0, 0x17

    mul-int/lit8 p0, p0, 0x37

    and-int/lit8 p0, p0, 0x61

    const/4 p0, 0x2

    and-int/lit8 p1, p5, 0x2

    if-ne p1, p0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, v3, Ln4w;->a:Z

    return-void
.end method


# virtual methods
.method public final compute()Lcjj;
    .locals 1

    iget-boolean v0, p0, Ln4w;->a:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0}, Lu25;->compute()Lcjj;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const/high16 v0, 0x2db50000

    and-int/lit8 v0, v0, 0x41

    xor-int/lit8 v0, v0, 0x40

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln4w;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ln4w;

    invoke-virtual {p0}, Lu25;->getOwner()Lejj;

    move-result-object v1

    invoke-virtual {p1}, Lu25;->getOwner()Lejj;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lu25;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lu25;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lu25;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lu25;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lu25;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lu25;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    instance-of v0, p1, Lqjj;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln4w;->compute()Lcjj;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method

.method public final bridge synthetic getReflected()Lcjj;
    .locals 0

    invoke-virtual {p0}, Ln4w;->h()Lqjj;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lqjj;
    .locals 1

    iget-boolean v0, p0, Ln4w;->a:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    check-cast p0, Lqjj;

    return-object p0

    :cond_0
    const-string p0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/high16 p0, 0x10860000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lu25;->getOwner()Lejj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lu25;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lu25;->getSignature()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ln4w;->compute()Lcjj;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x299b714d

    xor-int/lit16 v1, v1, 0x1c8e

    add-int/lit8 v1, v1, 0x4a

    const-string v1, "property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu25;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Kotlin reflection is not available)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
