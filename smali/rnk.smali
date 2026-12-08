.class public abstract Lrnk;
.super Ljava/lang/Object;

# interfaces
.implements Lfcz;


# instance fields
.field public final a:Lfcz;


# direct methods
.method public constructor <init>(Lfcz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnk;->a:Lfcz;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/16 p0, 0x782c

    xor-int/lit16 p0, p0, 0x291b

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-string p0, " is not a valid list index"

    invoke-static {p1, p0}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x33eb3fb1

    add-int/lit8 p0, p0, 0x10

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    const/high16 p0, 0x40080000    # 2.125f

    xor-int/lit8 p0, p0, 0x7d

    and-int/lit16 p0, p0, 0x205f

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lrnk;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lrnk;

    iget-object v0, p1, Lrnk;->a:Lfcz;

    iget-object v1, p0, Lrnk;->a:Lfcz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    const-string v0, "Illegal index "

    nop

    const v1, 0x17528789

    const-string v1, ", "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, " expects only non-negative indices"

    invoke-static {p1, p0, v0}, Lsej;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(I)Lfcz;
    .locals 2

    if-ltz p1, :cond_0

    iget-object p0, p0, Lrnk;->a:Lfcz;

    return-object p0

    :cond_0
    const-string v0, "Illegal index "

    const-string v1, ", "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, " expects only non-negative indices"

    invoke-static {p1, p0, v0}, Lsej;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x3b03

    xor-int/lit8 p0, p0, 0x12

    mul-int/lit8 p0, p0, 0x73

    or-int/lit16 p0, p0, 0x1757

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    const/16 p0, 0x6d81

    shl-int/lit8 p0, p0, 0x28

    xor-int/lit8 p0, p0, 0x1e

    const p0, 0x63386e17

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final getKind()Lw9m;
    .locals 0

    const/16 p0, 0x3a5d

    mul-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0x28

    sget-object p0, Lc620;->c:Lc620;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrnk;->a:Lfcz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Z
    .locals 2

    if-ltz p1, :cond_0

    const/high16 p0, 0x308f0000

    xor-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "Illegal index "

    const-string v1, ", "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, " expects only non-negative indices"

    invoke-static {p1, p0, v0}, Lsej;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/16 p0, 0x12c8

    nop

    add-int/lit8 p0, p0, 0x79

    const/16 p0, 0x139e

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrnk;->a:Lfcz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x79780000

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
