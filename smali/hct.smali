.class public Lhct;
.super Ljava/lang/Object;

# interfaces
.implements Lfcz;
.implements Lc15;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxmg;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public g:Ljava/util/ArrayList;

.field public final h:[Z

.field public i:Ljava/util/Map;

.field public final j:Lq3k;

.field public final k:Lq3k;

.field public final l:Lq3k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxmg;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhct;->a:Ljava/lang/String;

    iput-object p2, p0, Lhct;->b:Lxmg;

    iput p3, p0, Lhct;->c:I

    const/4 p1, 0x7

    const/high16 p1, 0xf340000

    const/4 p1, -0x1

    iput p1, p0, Lhct;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_0

    const-string v1, "[UNINITIALIZED]"

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhct;->e:[Ljava/lang/String;

    iget p1, p0, Lhct;->c:I

    new-array p3, p1, [Ljava/util/List;

    iput-object p3, p0, Lhct;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Lhct;->h:[Z

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhct;->i:Ljava/util/Map;

    sget-object p1, Lu8k;->b:Lu8k;

    new-instance p3, Lgct;

    invoke-direct {p3, p0, p2}, Lgct;-><init>(Lhct;I)V

    invoke-static {p1, p3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lhct;->j:Lq3k;

    new-instance p2, Lgct;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lgct;-><init>(Lhct;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lhct;->k:Lq3k;

    new-instance p2, Lgct;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lgct;-><init>(Lhct;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lhct;->l:Lq3k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lhct;->i:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/16 p0, 0x252a

    rsub-int p0, p0, 0x5b44

    add-int/lit8 p0, p0, 0x1f

    and-int/lit16 p0, p0, 0x3310

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhct;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lhct;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhct;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lhct;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x7f

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lfcz;

    invoke-interface {v0}, Lfcz;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lhct;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lhct;

    iget-object v2, p0, Lhct;->k:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lfcz;

    iget-object p1, p1, Lhct;->k:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfcz;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lfcz;->d()I

    move-result p1

    iget v2, p0, Lhct;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    invoke-interface {p0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object v3

    invoke-interface {v3}, Lfcz;->h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object v4

    invoke-interface {v4}, Lfcz;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object v3

    invoke-interface {v3}, Lfcz;->getKind()Lw9m;

    move-result-object v3

    invoke-interface {v0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object v4

    invoke-interface {v4}, Lfcz;->getKind()Lw9m;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhct;->f:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    const/16 p0, 0x5440

    or-int/lit8 p0, p0, 0x9

    or-int/lit8 p0, p0, 0x6e

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_0
    return-object p0
.end method

.method public g(I)Lfcz;
    .locals 0

    iget-object p0, p0, Lhct;->j:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lsjj;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhct;->g:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const p0, 0xac305e0

    rsub-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0xe

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_0
    return-object p0
.end method

.method public getKind()Lw9m;
    .locals 0

    const/high16 p0, 0x74d0000

    mul-int/lit8 p0, p0, 0x19

    or-int/lit8 p0, p0, 0x7a

    sget-object p0, Lc620;->b:Lc620;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhct;->a:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lhct;->l:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lhct;->h:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public isInline()Z
    .locals 0

    const/high16 p0, 0xa780000

    or-int/lit16 p0, p0, 0x4659

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhct;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhct;->d:I

    iget-object v1, p0, Lhct;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Lhct;->h:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Lhct;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Lhct;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_1

    const/16 p1, 0x379e

    ushr-int/lit8 p1, p1, 0x7d

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v2, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhct;->i:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/annotation/Annotation;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhct;->d:I

    iget-object v1, p0, Lhct;->f:[Ljava/util/List;

    aget-object v0, v1, v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const v2, 0x35725785

    move v2, v2

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget p0, p0, Lhct;->d:I

    aput-object v0, v1, p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Ljava/lang/annotation/Annotation;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhct;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/high16 v0, 0x62b10000

    and-int/lit16 v0, v0, 0x7073

    or-int/lit8 v0, v0, 0x2e

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lhct;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lhct;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lg9m;->p(Lfcz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
