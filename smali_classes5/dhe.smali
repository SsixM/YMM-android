.class public final Ldhe;
.super Lhct;


# instance fields
.field public final m:Lncz;

.field public final n:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    sget-object v0, Lncz;->b:Lncz;

    iput-object v0, p0, Ldhe;->m:Lncz;

    new-instance v0, Lwf;

    const/high16 v1, 0x40500000    # 3.25f

    add-int/lit16 v1, v1, 0x75cd

    not-int v1, v1

    nop

    mul-int/lit8 v1, v1, 0x2

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1, p0, p1}, Lwf;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldhe;->n:Lan20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lfcz;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lfcz;

    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object v0

    const v1, 0x5ba631bc

    nop

    rsub-int/lit8 v1, v1, 0x79

    const/16 v1, 0x4b75

    sget-object v1, Lncz;->b:Lncz;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lhct;->a:Ljava/lang/String;

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lm6y;->c(Lfcz;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Lm6y;->c(Lfcz;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Lfcz;
    .locals 0

    iget-object p0, p0, Ldhe;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lfcz;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getKind()Lw9m;
    .locals 0

    iget-object p0, p0, Ldhe;->m:Lncz;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhct;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1fa78304

    rsub-int/lit8 v1, v1, 0x2a

    add-int/lit8 v1, v1, 0x2d

    new-instance v1, Licz;

    invoke-direct {v1, p0}, Licz;-><init>(Ldhe;)V

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v1}, Licz;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Licz;->next()Ljava/lang/Object;

    move-result-object v2

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr p0, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Lrj1;

    const/16 v1, 0x63d1

    and-int/lit8 v1, v1, 0x2e

    add-int/lit8 v1, v1, 0x2d

    shl-int/lit8 v1, v1, 0x3

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lrj1;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lhct;->a:Ljava/lang/String;

    const/16 v2, 0x28

    invoke-static {v1, p0, v2}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
