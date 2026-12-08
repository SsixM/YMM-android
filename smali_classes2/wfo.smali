.class public final Lwfo;
.super Lufo;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhjj;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Lrc10;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxfo;)V
    .locals 1

    invoke-direct {p0, p1}, Lufo;-><init>(Lwho;)V

    const p1, 0x13d02a41

    new-instance p1, Lrc10;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrc10;-><init>(I)V

    iput-object p1, p0, Lwfo;->k:Lrc10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x7bd9e4d9    # 2.26274E36f

    xor-int/lit16 v0, v0, 0x72fb

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    instance-of v1, p1, Lwfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lufo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lwfo;->k:Lrc10;

    invoke-virtual {v1}, Lrc10;->d()I

    move-result v2

    check-cast p1, Lwfo;

    iget-object v3, p1, Lwfo;->k:Lrc10;

    invoke-virtual {v3}, Lrc10;->d()I

    move-result v4

    if-ne v2, v4, :cond_4

    iget p0, p0, Lwfo;->l:I

    iget p1, p1, Lwfo;->l:I

    if-ne p0, p1, :cond_4

    new-instance p0, Lsc10;

    invoke-direct {p0, v1, v0}, Lsc10;-><init>(Lrc10;I)V

    invoke-static {p0}, Lybz;->b(Ljava/util/Iterator;)Ltd8;

    move-result-object p0

    invoke-virtual {p0}, Ltd8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufo;

    iget v1, p1, Lufo;->h:I

    invoke-static {v3, v1}, Lab6;->s(Lrc10;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lufo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    return v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Llwd;)Ltfo;
    .locals 3

    invoke-super {p0, p1}, Lufo;->h(Llwd;)Ltfo;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x15e1a0d3

    ushr-int/lit8 v2, v2, 0x31

    mul-int/lit16 v2, v2, 0x3cab

    const/16 v2, 0x1087

    new-instance v2, Lvfo;

    invoke-direct {v2, p0}, Lvfo;-><init>(Lwfo;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lvfo;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lvfo;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufo;

    invoke-virtual {p0, p1}, Lufo;->h(Llwd;)Ltfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ltfo;

    filled-new-array {v0, p0}, [Ltfo;

    move-result-object p0

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ltfo;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lwfo;->l:I

    iget-object p0, p0, Lwfo;->k:Lrc10;

    invoke-virtual {p0}, Lrc10;->d()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lrc10;->b(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lrc10;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufo;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v4}, Lufo;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const v0, 0xd2a3175

    nop

    or-int/lit16 v0, v0, 0x6bcb

    ushr-int/lit8 v0, v0, 0xb

    new-instance v0, Lvfo;

    invoke-direct {v0, p0}, Lvfo;-><init>(Lwfo;)V

    return-object v0
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lufo;->m(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Llyw;->d:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iget v1, p0, Lufo;->h:I

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lwfo;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lwfo;->s(Ljava/lang/String;)V

    :cond_0
    iput v0, p0, Lwfo;->l:I

    iput-object v2, p0, Lwfo;->m:Ljava/lang/String;

    const v1, 0xffffff

    if-gt v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object p1, p0, Lwfo;->m:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x20f6

    nop

    const-string p2, "Start destination "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " cannot use the same id as the graph "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Lufo;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lufo;->h:I

    iget-object v1, p1, Lufo;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Lufo;->i:Ljava/lang/String;

    const/4 v3, 0x4

    xor-int/lit16 v3, v3, 0x5ffc

    shl-int/lit8 v3, v3, 0x3d

    const-string v3, "Destination "

    if-eqz v2, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, " cannot have the same route as graph "

    invoke-static {v3, p1, v0, p0}, Lhvn;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    iget v1, p0, Lufo;->h:I

    if-eq v0, v1, :cond_7

    iget-object v1, p0, Lwfo;->k:Lrc10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lab6;->s(Lrc10;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufo;

    if-ne v0, p1, :cond_4

    return-void

    :cond_4
    iget-object v2, p1, Lufo;->b:Lwfo;

    if-nez v2, :cond_6

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    iput-object v2, v0, Lufo;->b:Lwfo;

    :cond_5
    iput-object p0, p1, Lufo;->b:Lwfo;

    iget p0, p1, Lufo;->h:I

    invoke-virtual {v1, p0, p1}, Lrc10;->c(ILjava/lang/Object;)V

    return-void

    :cond_6
    const-string p0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, " cannot have the same id as graph "

    invoke-static {v3, p1, v0, p0}, Lhvn;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(IZ)Lufo;
    .locals 1

    iget-object v0, p0, Lwfo;->k:Lrc10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lab6;->s(Lrc10;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufo;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lufo;->b:Lwfo;

    if-eqz p0, :cond_0

    const/16 p2, 0x71f8

    or-int/lit16 p2, p2, 0x2c70

    add-int/lit8 p2, p2, 0x4

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lwfo;->p(IZ)Lufo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final q(Ljava/lang/String;Z)Lufo;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android-app://androidx.navigation/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lwfo;->k:Lrc10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lab6;->s(Lrc10;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufo;

    const/4 v2, 0x1

    const/16 v3, 0x7d81

    move v3, v3

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lsc10;

    invoke-direct {v0, v1, v2}, Lsc10;-><init>(Lrc10;I)V

    invoke-static {v0}, Lybz;->b(Ljava/util/Iterator;)Ltd8;

    move-result-object v0

    invoke-virtual {v0}, Ltd8;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lufo;

    invoke-virtual {v4, p1}, Lufo;->j(Ljava/lang/String;)Ltfo;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    move-object v0, v1

    check-cast v0, Lufo;

    :cond_2
    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    iget-object p0, p0, Lufo;->b:Lwfo;

    if-eqz p0, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {p0, p1, v2}, Lwfo;->q(Ljava/lang/String;Z)Lufo;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3

    :cond_5
    return-object v0
.end method

.method public final r(Llwd;)Ltfo;
    .locals 0

    invoke-super {p0, p1}, Lufo;->h(Llwd;)Ltfo;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const v0, 0x53ebf5bb

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lufo;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android-app://androidx.navigation/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, Lwfo;->l:I

    iput-object p1, p0, Lwfo;->n:Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "Cannot have an empty start destination route"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Start destination "

    const-string v1, " cannot use the same route as the graph "

    invoke-static {v0, p1, v1, p0}, Lhvn;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x74

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lufo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwfo;->n:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lwfo;->q(Ljava/lang/String;Z)Lufo;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget v1, p0, Lwfo;->l:I

    invoke-virtual {p0, v1, v2}, Lwfo;->p(IZ)Lufo;

    move-result-object v1

    :cond_2
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    iget-object v1, p0, Lwfo;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lwfo;->m:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lwfo;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string p0, "{"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lufo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
